// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.28;

import {Test, console} from "forge-std/Test.sol";

contract Test09 is Test {
    PointerDispatcher x;

    function setUp() public {
        x = new PointerDispatcher();
    }

    function testGasSwitch000() public view {
        console.log(x.op(0));
    }

    function testGasSwitch063() public view {
        console.log(x.op(63));
    }

    function testGasSwitch127() public view {
        console.log(x.op(127));
    }

    function testGasSwitch191() public view {
        console.log(x.op(191));
    }

    function testGasSwitch255() public view {
        console.log(x.op(255));
    }
}

contract PointerDispatcher {
    bytes32 private immutable JT_PART_00;
    bytes32 private immutable JT_PART_01;
    bytes32 private immutable JT_PART_02;
    bytes32 private immutable JT_PART_03;
    bytes32 private immutable JT_PART_04;
    bytes32 private immutable JT_PART_05;
    bytes32 private immutable JT_PART_06;
    bytes32 private immutable JT_PART_07;
    bytes32 private immutable JT_PART_08;
    bytes32 private immutable JT_PART_09;
    bytes32 private immutable JT_PART_10;
    bytes32 private immutable JT_PART_11;
    bytes32 private immutable JT_PART_12;
    bytes32 private immutable JT_PART_13;
    bytes32 private immutable JT_PART_14;
    bytes32 private immutable JT_PART_15;

    constructor() {
        {
            bytes32 jtPart15 = JT_PART_15;
            { function () internal pure returns (uint256) __op255 = _op255; assembly { jtPart15 :=                       and(0xffff, __op255)   } }
            { function () internal pure returns (uint256) __op254 = _op254; assembly { jtPart15 := or(jtPart15, shl( 16, and(0xffff, __op254))) } }
            { function () internal pure returns (uint256) __op253 = _op253; assembly { jtPart15 := or(jtPart15, shl( 32, and(0xffff, __op253))) } }
            { function () internal pure returns (uint256) __op252 = _op252; assembly { jtPart15 := or(jtPart15, shl( 48, and(0xffff, __op252))) } }
            { function () internal pure returns (uint256) __op251 = _op251; assembly { jtPart15 := or(jtPart15, shl( 64, and(0xffff, __op251))) } }
            { function () internal pure returns (uint256) __op250 = _op250; assembly { jtPart15 := or(jtPart15, shl( 80, and(0xffff, __op250))) } }
            { function () internal pure returns (uint256) __op249 = _op249; assembly { jtPart15 := or(jtPart15, shl( 96, and(0xffff, __op249))) } }
            { function () internal pure returns (uint256) __op248 = _op248; assembly { jtPart15 := or(jtPart15, shl(112, and(0xffff, __op248))) } }
            { function () internal pure returns (uint256) __op247 = _op247; assembly { jtPart15 := or(jtPart15, shl(128, and(0xffff, __op247))) } }
            { function () internal pure returns (uint256) __op246 = _op246; assembly { jtPart15 := or(jtPart15, shl(144, and(0xffff, __op246))) } }
            { function () internal pure returns (uint256) __op245 = _op245; assembly { jtPart15 := or(jtPart15, shl(160, and(0xffff, __op245))) } }
            { function () internal pure returns (uint256) __op244 = _op244; assembly { jtPart15 := or(jtPart15, shl(176, and(0xffff, __op244))) } }
            { function () internal pure returns (uint256) __op243 = _op243; assembly { jtPart15 := or(jtPart15, shl(192, and(0xffff, __op243))) } }
            { function () internal pure returns (uint256) __op242 = _op242; assembly { jtPart15 := or(jtPart15, shl(208, and(0xffff, __op242))) } }
            { function () internal pure returns (uint256) __op241 = _op241; assembly { jtPart15 := or(jtPart15, shl(224, and(0xffff, __op241))) } }
            { function () internal pure returns (uint256) __op240 = _op240; assembly { jtPart15 := or(jtPart15, shl(240, and(0xffff, __op240))) } }
            JT_PART_15 = jtPart15;
        } {
            bytes32 jtPart14 = JT_PART_14;
            { function () internal pure returns (uint256) __op239 = _op239; assembly { jtPart14 :=                       and(0xffff, __op239)   } }
            { function () internal pure returns (uint256) __op238 = _op238; assembly { jtPart14 := or(jtPart14, shl( 16, and(0xffff, __op238))) } }
            { function () internal pure returns (uint256) __op237 = _op237; assembly { jtPart14 := or(jtPart14, shl( 32, and(0xffff, __op237))) } }
            { function () internal pure returns (uint256) __op236 = _op236; assembly { jtPart14 := or(jtPart14, shl( 48, and(0xffff, __op236))) } }
            { function () internal pure returns (uint256) __op235 = _op235; assembly { jtPart14 := or(jtPart14, shl( 64, and(0xffff, __op235))) } }
            { function () internal pure returns (uint256) __op234 = _op234; assembly { jtPart14 := or(jtPart14, shl( 80, and(0xffff, __op234))) } }
            { function () internal pure returns (uint256) __op233 = _op233; assembly { jtPart14 := or(jtPart14, shl( 96, and(0xffff, __op233))) } }
            { function () internal pure returns (uint256) __op232 = _op232; assembly { jtPart14 := or(jtPart14, shl(112, and(0xffff, __op232))) } }
            { function () internal pure returns (uint256) __op231 = _op231; assembly { jtPart14 := or(jtPart14, shl(128, and(0xffff, __op231))) } }
            { function () internal pure returns (uint256) __op230 = _op230; assembly { jtPart14 := or(jtPart14, shl(144, and(0xffff, __op230))) } }
            { function () internal pure returns (uint256) __op229 = _op229; assembly { jtPart14 := or(jtPart14, shl(160, and(0xffff, __op229))) } }
            { function () internal pure returns (uint256) __op228 = _op228; assembly { jtPart14 := or(jtPart14, shl(176, and(0xffff, __op228))) } }
            { function () internal pure returns (uint256) __op227 = _op227; assembly { jtPart14 := or(jtPart14, shl(192, and(0xffff, __op227))) } }
            { function () internal pure returns (uint256) __op226 = _op226; assembly { jtPart14 := or(jtPart14, shl(208, and(0xffff, __op226))) } }
            { function () internal pure returns (uint256) __op225 = _op225; assembly { jtPart14 := or(jtPart14, shl(224, and(0xffff, __op225))) } }
            { function () internal pure returns (uint256) __op224 = _op224; assembly { jtPart14 := or(jtPart14, shl(240, and(0xffff, __op224))) } }
            JT_PART_14 = jtPart14;
        } {
            bytes32 jtPart13 = JT_PART_13;
            { function () internal pure returns (uint256) __op223 = _op223; assembly { jtPart13 :=                       and(0xffff, __op223)   } }
            { function () internal pure returns (uint256) __op222 = _op222; assembly { jtPart13 := or(jtPart13, shl( 16, and(0xffff, __op222))) } }
            { function () internal pure returns (uint256) __op221 = _op221; assembly { jtPart13 := or(jtPart13, shl( 32, and(0xffff, __op221))) } }
            { function () internal pure returns (uint256) __op220 = _op220; assembly { jtPart13 := or(jtPart13, shl( 48, and(0xffff, __op220))) } }
            { function () internal pure returns (uint256) __op219 = _op219; assembly { jtPart13 := or(jtPart13, shl( 64, and(0xffff, __op219))) } }
            { function () internal pure returns (uint256) __op218 = _op218; assembly { jtPart13 := or(jtPart13, shl( 80, and(0xffff, __op218))) } }
            { function () internal pure returns (uint256) __op217 = _op217; assembly { jtPart13 := or(jtPart13, shl( 96, and(0xffff, __op217))) } }
            { function () internal pure returns (uint256) __op216 = _op216; assembly { jtPart13 := or(jtPart13, shl(112, and(0xffff, __op216))) } }
            { function () internal pure returns (uint256) __op215 = _op215; assembly { jtPart13 := or(jtPart13, shl(128, and(0xffff, __op215))) } }
            { function () internal pure returns (uint256) __op214 = _op214; assembly { jtPart13 := or(jtPart13, shl(144, and(0xffff, __op214))) } }
            { function () internal pure returns (uint256) __op213 = _op213; assembly { jtPart13 := or(jtPart13, shl(160, and(0xffff, __op213))) } }
            { function () internal pure returns (uint256) __op212 = _op212; assembly { jtPart13 := or(jtPart13, shl(176, and(0xffff, __op212))) } }
            { function () internal pure returns (uint256) __op211 = _op211; assembly { jtPart13 := or(jtPart13, shl(192, and(0xffff, __op211))) } }
            { function () internal pure returns (uint256) __op210 = _op210; assembly { jtPart13 := or(jtPart13, shl(208, and(0xffff, __op210))) } }
            { function () internal pure returns (uint256) __op209 = _op209; assembly { jtPart13 := or(jtPart13, shl(224, and(0xffff, __op209))) } }
            { function () internal pure returns (uint256) __op208 = _op208; assembly { jtPart13 := or(jtPart13, shl(240, and(0xffff, __op208))) } }
            JT_PART_13 = jtPart13;
        } {
            bytes32 jtPart12 = JT_PART_12;
            { function () internal pure returns (uint256) __op207 = _op207; assembly { jtPart12 :=                       and(0xffff, __op207)   } }
            { function () internal pure returns (uint256) __op206 = _op206; assembly { jtPart12 := or(jtPart12, shl( 16, and(0xffff, __op206))) } }
            { function () internal pure returns (uint256) __op205 = _op205; assembly { jtPart12 := or(jtPart12, shl( 32, and(0xffff, __op205))) } }
            { function () internal pure returns (uint256) __op204 = _op204; assembly { jtPart12 := or(jtPart12, shl( 48, and(0xffff, __op204))) } }
            { function () internal pure returns (uint256) __op203 = _op203; assembly { jtPart12 := or(jtPart12, shl( 64, and(0xffff, __op203))) } }
            { function () internal pure returns (uint256) __op202 = _op202; assembly { jtPart12 := or(jtPart12, shl( 80, and(0xffff, __op202))) } }
            { function () internal pure returns (uint256) __op201 = _op201; assembly { jtPart12 := or(jtPart12, shl( 96, and(0xffff, __op201))) } }
            { function () internal pure returns (uint256) __op200 = _op200; assembly { jtPart12 := or(jtPart12, shl(112, and(0xffff, __op200))) } }
            { function () internal pure returns (uint256) __op199 = _op199; assembly { jtPart12 := or(jtPart12, shl(128, and(0xffff, __op199))) } }
            { function () internal pure returns (uint256) __op198 = _op198; assembly { jtPart12 := or(jtPart12, shl(144, and(0xffff, __op198))) } }
            { function () internal pure returns (uint256) __op197 = _op197; assembly { jtPart12 := or(jtPart12, shl(160, and(0xffff, __op197))) } }
            { function () internal pure returns (uint256) __op196 = _op196; assembly { jtPart12 := or(jtPart12, shl(176, and(0xffff, __op196))) } }
            { function () internal pure returns (uint256) __op195 = _op195; assembly { jtPart12 := or(jtPart12, shl(192, and(0xffff, __op195))) } }
            { function () internal pure returns (uint256) __op194 = _op194; assembly { jtPart12 := or(jtPart12, shl(208, and(0xffff, __op194))) } }
            { function () internal pure returns (uint256) __op193 = _op193; assembly { jtPart12 := or(jtPart12, shl(224, and(0xffff, __op193))) } }
            { function () internal pure returns (uint256) __op192 = _op192; assembly { jtPart12 := or(jtPart12, shl(240, and(0xffff, __op192))) } }
            JT_PART_12 = jtPart12;
        } {
            bytes32 jtPart11 = JT_PART_11;
            { function () internal pure returns (uint256) __op191 = _op191; assembly { jtPart11 :=                       and(0xffff, __op191)   } }
            { function () internal pure returns (uint256) __op190 = _op190; assembly { jtPart11 := or(jtPart11, shl( 16, and(0xffff, __op190))) } }
            { function () internal pure returns (uint256) __op189 = _op189; assembly { jtPart11 := or(jtPart11, shl( 32, and(0xffff, __op189))) } }
            { function () internal pure returns (uint256) __op188 = _op188; assembly { jtPart11 := or(jtPart11, shl( 48, and(0xffff, __op188))) } }
            { function () internal pure returns (uint256) __op187 = _op187; assembly { jtPart11 := or(jtPart11, shl( 64, and(0xffff, __op187))) } }
            { function () internal pure returns (uint256) __op186 = _op186; assembly { jtPart11 := or(jtPart11, shl( 80, and(0xffff, __op186))) } }
            { function () internal pure returns (uint256) __op185 = _op185; assembly { jtPart11 := or(jtPart11, shl( 96, and(0xffff, __op185))) } }
            { function () internal pure returns (uint256) __op184 = _op184; assembly { jtPart11 := or(jtPart11, shl(112, and(0xffff, __op184))) } }
            { function () internal pure returns (uint256) __op183 = _op183; assembly { jtPart11 := or(jtPart11, shl(128, and(0xffff, __op183))) } }
            { function () internal pure returns (uint256) __op182 = _op182; assembly { jtPart11 := or(jtPart11, shl(144, and(0xffff, __op182))) } }
            { function () internal pure returns (uint256) __op181 = _op181; assembly { jtPart11 := or(jtPart11, shl(160, and(0xffff, __op181))) } }
            { function () internal pure returns (uint256) __op180 = _op180; assembly { jtPart11 := or(jtPart11, shl(176, and(0xffff, __op180))) } }
            { function () internal pure returns (uint256) __op179 = _op179; assembly { jtPart11 := or(jtPart11, shl(192, and(0xffff, __op179))) } }
            { function () internal pure returns (uint256) __op178 = _op178; assembly { jtPart11 := or(jtPart11, shl(208, and(0xffff, __op178))) } }
            { function () internal pure returns (uint256) __op177 = _op177; assembly { jtPart11 := or(jtPart11, shl(224, and(0xffff, __op177))) } }
            { function () internal pure returns (uint256) __op176 = _op176; assembly { jtPart11 := or(jtPart11, shl(240, and(0xffff, __op176))) } }
            JT_PART_11 = jtPart11;
        } {
            bytes32 jtPart10 = JT_PART_10;
            { function () internal pure returns (uint256) __op175 = _op175; assembly { jtPart10 :=                       and(0xffff, __op175)   } }
            { function () internal pure returns (uint256) __op174 = _op174; assembly { jtPart10 := or(jtPart10, shl( 16, and(0xffff, __op174))) } }
            { function () internal pure returns (uint256) __op173 = _op173; assembly { jtPart10 := or(jtPart10, shl( 32, and(0xffff, __op173))) } }
            { function () internal pure returns (uint256) __op172 = _op172; assembly { jtPart10 := or(jtPart10, shl( 48, and(0xffff, __op172))) } }
            { function () internal pure returns (uint256) __op171 = _op171; assembly { jtPart10 := or(jtPart10, shl( 64, and(0xffff, __op171))) } }
            { function () internal pure returns (uint256) __op170 = _op170; assembly { jtPart10 := or(jtPart10, shl( 80, and(0xffff, __op170))) } }
            { function () internal pure returns (uint256) __op169 = _op169; assembly { jtPart10 := or(jtPart10, shl( 96, and(0xffff, __op169))) } }
            { function () internal pure returns (uint256) __op168 = _op168; assembly { jtPart10 := or(jtPart10, shl(112, and(0xffff, __op168))) } }
            { function () internal pure returns (uint256) __op167 = _op167; assembly { jtPart10 := or(jtPart10, shl(128, and(0xffff, __op167))) } }
            { function () internal pure returns (uint256) __op166 = _op166; assembly { jtPart10 := or(jtPart10, shl(144, and(0xffff, __op166))) } }
            { function () internal pure returns (uint256) __op165 = _op165; assembly { jtPart10 := or(jtPart10, shl(160, and(0xffff, __op165))) } }
            { function () internal pure returns (uint256) __op164 = _op164; assembly { jtPart10 := or(jtPart10, shl(176, and(0xffff, __op164))) } }
            { function () internal pure returns (uint256) __op163 = _op163; assembly { jtPart10 := or(jtPart10, shl(192, and(0xffff, __op163))) } }
            { function () internal pure returns (uint256) __op162 = _op162; assembly { jtPart10 := or(jtPart10, shl(208, and(0xffff, __op162))) } }
            { function () internal pure returns (uint256) __op161 = _op161; assembly { jtPart10 := or(jtPart10, shl(224, and(0xffff, __op161))) } }
            { function () internal pure returns (uint256) __op160 = _op160; assembly { jtPart10 := or(jtPart10, shl(240, and(0xffff, __op160))) } }
            JT_PART_10 = jtPart10;
        } {
            bytes32 jtPart09 = JT_PART_09;
            { function () internal pure returns (uint256) __op159 = _op159; assembly { jtPart09 :=                       and(0xffff, __op159)   } }
            { function () internal pure returns (uint256) __op158 = _op158; assembly { jtPart09 := or(jtPart09, shl( 16, and(0xffff, __op158))) } }
            { function () internal pure returns (uint256) __op157 = _op157; assembly { jtPart09 := or(jtPart09, shl( 32, and(0xffff, __op157))) } }
            { function () internal pure returns (uint256) __op156 = _op156; assembly { jtPart09 := or(jtPart09, shl( 48, and(0xffff, __op156))) } }
            { function () internal pure returns (uint256) __op155 = _op155; assembly { jtPart09 := or(jtPart09, shl( 64, and(0xffff, __op155))) } }
            { function () internal pure returns (uint256) __op154 = _op154; assembly { jtPart09 := or(jtPart09, shl( 80, and(0xffff, __op154))) } }
            { function () internal pure returns (uint256) __op153 = _op153; assembly { jtPart09 := or(jtPart09, shl( 96, and(0xffff, __op153))) } }
            { function () internal pure returns (uint256) __op152 = _op152; assembly { jtPart09 := or(jtPart09, shl(112, and(0xffff, __op152))) } }
            { function () internal pure returns (uint256) __op151 = _op151; assembly { jtPart09 := or(jtPart09, shl(128, and(0xffff, __op151))) } }
            { function () internal pure returns (uint256) __op150 = _op150; assembly { jtPart09 := or(jtPart09, shl(144, and(0xffff, __op150))) } }
            { function () internal pure returns (uint256) __op149 = _op149; assembly { jtPart09 := or(jtPart09, shl(160, and(0xffff, __op149))) } }
            { function () internal pure returns (uint256) __op148 = _op148; assembly { jtPart09 := or(jtPart09, shl(176, and(0xffff, __op148))) } }
            { function () internal pure returns (uint256) __op147 = _op147; assembly { jtPart09 := or(jtPart09, shl(192, and(0xffff, __op147))) } }
            { function () internal pure returns (uint256) __op146 = _op146; assembly { jtPart09 := or(jtPart09, shl(208, and(0xffff, __op146))) } }
            { function () internal pure returns (uint256) __op145 = _op145; assembly { jtPart09 := or(jtPart09, shl(224, and(0xffff, __op145))) } }
            { function () internal pure returns (uint256) __op144 = _op144; assembly { jtPart09 := or(jtPart09, shl(240, and(0xffff, __op144))) } }
            JT_PART_09 = jtPart09;
        } {
            bytes32 jtPart08 = JT_PART_08;
            { function () internal pure returns (uint256) __op143 = _op143; assembly { jtPart08 :=                       and(0xffff, __op143)   } }
            { function () internal pure returns (uint256) __op142 = _op142; assembly { jtPart08 := or(jtPart08, shl( 16, and(0xffff, __op142))) } }
            { function () internal pure returns (uint256) __op141 = _op141; assembly { jtPart08 := or(jtPart08, shl( 32, and(0xffff, __op141))) } }
            { function () internal pure returns (uint256) __op140 = _op140; assembly { jtPart08 := or(jtPart08, shl( 48, and(0xffff, __op140))) } }
            { function () internal pure returns (uint256) __op139 = _op139; assembly { jtPart08 := or(jtPart08, shl( 64, and(0xffff, __op139))) } }
            { function () internal pure returns (uint256) __op138 = _op138; assembly { jtPart08 := or(jtPart08, shl( 80, and(0xffff, __op138))) } }
            { function () internal pure returns (uint256) __op137 = _op137; assembly { jtPart08 := or(jtPart08, shl( 96, and(0xffff, __op137))) } }
            { function () internal pure returns (uint256) __op136 = _op136; assembly { jtPart08 := or(jtPart08, shl(112, and(0xffff, __op136))) } }
            { function () internal pure returns (uint256) __op135 = _op135; assembly { jtPart08 := or(jtPart08, shl(128, and(0xffff, __op135))) } }
            { function () internal pure returns (uint256) __op134 = _op134; assembly { jtPart08 := or(jtPart08, shl(144, and(0xffff, __op134))) } }
            { function () internal pure returns (uint256) __op133 = _op133; assembly { jtPart08 := or(jtPart08, shl(160, and(0xffff, __op133))) } }
            { function () internal pure returns (uint256) __op132 = _op132; assembly { jtPart08 := or(jtPart08, shl(176, and(0xffff, __op132))) } }
            { function () internal pure returns (uint256) __op131 = _op131; assembly { jtPart08 := or(jtPart08, shl(192, and(0xffff, __op131))) } }
            { function () internal pure returns (uint256) __op130 = _op130; assembly { jtPart08 := or(jtPart08, shl(208, and(0xffff, __op130))) } }
            { function () internal pure returns (uint256) __op129 = _op129; assembly { jtPart08 := or(jtPart08, shl(224, and(0xffff, __op129))) } }
            { function () internal pure returns (uint256) __op128 = _op128; assembly { jtPart08 := or(jtPart08, shl(240, and(0xffff, __op128))) } }
            JT_PART_08 = jtPart08;
        } {
            bytes32 jtPart07 = JT_PART_07;
            { function () internal pure returns (uint256) __op127 = _op127; assembly { jtPart07 :=                       and(0xffff, __op127)   } }
            { function () internal pure returns (uint256) __op126 = _op126; assembly { jtPart07 := or(jtPart07, shl( 16, and(0xffff, __op126))) } }
            { function () internal pure returns (uint256) __op125 = _op125; assembly { jtPart07 := or(jtPart07, shl( 32, and(0xffff, __op125))) } }
            { function () internal pure returns (uint256) __op124 = _op124; assembly { jtPart07 := or(jtPart07, shl( 48, and(0xffff, __op124))) } }
            { function () internal pure returns (uint256) __op123 = _op123; assembly { jtPart07 := or(jtPart07, shl( 64, and(0xffff, __op123))) } }
            { function () internal pure returns (uint256) __op122 = _op122; assembly { jtPart07 := or(jtPart07, shl( 80, and(0xffff, __op122))) } }
            { function () internal pure returns (uint256) __op121 = _op121; assembly { jtPart07 := or(jtPart07, shl( 96, and(0xffff, __op121))) } }
            { function () internal pure returns (uint256) __op120 = _op120; assembly { jtPart07 := or(jtPart07, shl(112, and(0xffff, __op120))) } }
            { function () internal pure returns (uint256) __op119 = _op119; assembly { jtPart07 := or(jtPart07, shl(128, and(0xffff, __op119))) } }
            { function () internal pure returns (uint256) __op118 = _op118; assembly { jtPart07 := or(jtPart07, shl(144, and(0xffff, __op118))) } }
            { function () internal pure returns (uint256) __op117 = _op117; assembly { jtPart07 := or(jtPart07, shl(160, and(0xffff, __op117))) } }
            { function () internal pure returns (uint256) __op116 = _op116; assembly { jtPart07 := or(jtPart07, shl(176, and(0xffff, __op116))) } }
            { function () internal pure returns (uint256) __op115 = _op115; assembly { jtPart07 := or(jtPart07, shl(192, and(0xffff, __op115))) } }
            { function () internal pure returns (uint256) __op114 = _op114; assembly { jtPart07 := or(jtPart07, shl(208, and(0xffff, __op114))) } }
            { function () internal pure returns (uint256) __op113 = _op113; assembly { jtPart07 := or(jtPart07, shl(224, and(0xffff, __op113))) } }
            { function () internal pure returns (uint256) __op112 = _op112; assembly { jtPart07 := or(jtPart07, shl(240, and(0xffff, __op112))) } }
            JT_PART_07 = jtPart07;
        } {
            bytes32 jtPart06 = JT_PART_06;
            { function () internal pure returns (uint256) __op111 = _op111; assembly { jtPart06 :=                       and(0xffff, __op111)   } }
            { function () internal pure returns (uint256) __op110 = _op110; assembly { jtPart06 := or(jtPart06, shl( 16, and(0xffff, __op110))) } }
            { function () internal pure returns (uint256) __op109 = _op109; assembly { jtPart06 := or(jtPart06, shl( 32, and(0xffff, __op109))) } }
            { function () internal pure returns (uint256) __op108 = _op108; assembly { jtPart06 := or(jtPart06, shl( 48, and(0xffff, __op108))) } }
            { function () internal pure returns (uint256) __op107 = _op107; assembly { jtPart06 := or(jtPart06, shl( 64, and(0xffff, __op107))) } }
            { function () internal pure returns (uint256) __op106 = _op106; assembly { jtPart06 := or(jtPart06, shl( 80, and(0xffff, __op106))) } }
            { function () internal pure returns (uint256) __op105 = _op105; assembly { jtPart06 := or(jtPart06, shl( 96, and(0xffff, __op105))) } }
            { function () internal pure returns (uint256) __op104 = _op104; assembly { jtPart06 := or(jtPart06, shl(112, and(0xffff, __op104))) } }
            { function () internal pure returns (uint256) __op103 = _op103; assembly { jtPart06 := or(jtPart06, shl(128, and(0xffff, __op103))) } }
            { function () internal pure returns (uint256) __op102 = _op102; assembly { jtPart06 := or(jtPart06, shl(144, and(0xffff, __op102))) } }
            { function () internal pure returns (uint256) __op101 = _op101; assembly { jtPart06 := or(jtPart06, shl(160, and(0xffff, __op101))) } }
            { function () internal pure returns (uint256) __op100 = _op100; assembly { jtPart06 := or(jtPart06, shl(176, and(0xffff, __op100))) } }
            { function () internal pure returns (uint256) __op099 = _op099; assembly { jtPart06 := or(jtPart06, shl(192, and(0xffff, __op099))) } }
            { function () internal pure returns (uint256) __op098 = _op098; assembly { jtPart06 := or(jtPart06, shl(208, and(0xffff, __op098))) } }
            { function () internal pure returns (uint256) __op097 = _op097; assembly { jtPart06 := or(jtPart06, shl(224, and(0xffff, __op097))) } }
            { function () internal pure returns (uint256) __op096 = _op096; assembly { jtPart06 := or(jtPart06, shl(240, and(0xffff, __op096))) } }
            JT_PART_06 = jtPart06;
        } {
            bytes32 jtPart05 = JT_PART_05;
            { function () internal pure returns (uint256) __op095 = _op095; assembly { jtPart05 :=                       and(0xffff, __op095)   } }
            { function () internal pure returns (uint256) __op094 = _op094; assembly { jtPart05 := or(jtPart05, shl( 16, and(0xffff, __op094))) } }
            { function () internal pure returns (uint256) __op093 = _op093; assembly { jtPart05 := or(jtPart05, shl( 32, and(0xffff, __op093))) } }
            { function () internal pure returns (uint256) __op092 = _op092; assembly { jtPart05 := or(jtPart05, shl( 48, and(0xffff, __op092))) } }
            { function () internal pure returns (uint256) __op091 = _op091; assembly { jtPart05 := or(jtPart05, shl( 64, and(0xffff, __op091))) } }
            { function () internal pure returns (uint256) __op090 = _op090; assembly { jtPart05 := or(jtPart05, shl( 80, and(0xffff, __op090))) } }
            { function () internal pure returns (uint256) __op089 = _op089; assembly { jtPart05 := or(jtPart05, shl( 96, and(0xffff, __op089))) } }
            { function () internal pure returns (uint256) __op088 = _op088; assembly { jtPart05 := or(jtPart05, shl(112, and(0xffff, __op088))) } }
            { function () internal pure returns (uint256) __op087 = _op087; assembly { jtPart05 := or(jtPart05, shl(128, and(0xffff, __op087))) } }
            { function () internal pure returns (uint256) __op086 = _op086; assembly { jtPart05 := or(jtPart05, shl(144, and(0xffff, __op086))) } }
            { function () internal pure returns (uint256) __op085 = _op085; assembly { jtPart05 := or(jtPart05, shl(160, and(0xffff, __op085))) } }
            { function () internal pure returns (uint256) __op084 = _op084; assembly { jtPart05 := or(jtPart05, shl(176, and(0xffff, __op084))) } }
            { function () internal pure returns (uint256) __op083 = _op083; assembly { jtPart05 := or(jtPart05, shl(192, and(0xffff, __op083))) } }
            { function () internal pure returns (uint256) __op082 = _op082; assembly { jtPart05 := or(jtPart05, shl(208, and(0xffff, __op082))) } }
            { function () internal pure returns (uint256) __op081 = _op081; assembly { jtPart05 := or(jtPart05, shl(224, and(0xffff, __op081))) } }
            { function () internal pure returns (uint256) __op080 = _op080; assembly { jtPart05 := or(jtPart05, shl(240, and(0xffff, __op080))) } }
            JT_PART_05 = jtPart05;
        } {
            bytes32 jtPart04 = JT_PART_04;
            { function () internal pure returns (uint256) __op079 = _op079; assembly { jtPart04 :=                       and(0xffff, __op079)   } }
            { function () internal pure returns (uint256) __op078 = _op078; assembly { jtPart04 := or(jtPart04, shl( 16, and(0xffff, __op078))) } }
            { function () internal pure returns (uint256) __op077 = _op077; assembly { jtPart04 := or(jtPart04, shl( 32, and(0xffff, __op077))) } }
            { function () internal pure returns (uint256) __op076 = _op076; assembly { jtPart04 := or(jtPart04, shl( 48, and(0xffff, __op076))) } }
            { function () internal pure returns (uint256) __op075 = _op075; assembly { jtPart04 := or(jtPart04, shl( 64, and(0xffff, __op075))) } }
            { function () internal pure returns (uint256) __op074 = _op074; assembly { jtPart04 := or(jtPart04, shl( 80, and(0xffff, __op074))) } }
            { function () internal pure returns (uint256) __op073 = _op073; assembly { jtPart04 := or(jtPart04, shl( 96, and(0xffff, __op073))) } }
            { function () internal pure returns (uint256) __op072 = _op072; assembly { jtPart04 := or(jtPart04, shl(112, and(0xffff, __op072))) } }
            { function () internal pure returns (uint256) __op071 = _op071; assembly { jtPart04 := or(jtPart04, shl(128, and(0xffff, __op071))) } }
            { function () internal pure returns (uint256) __op070 = _op070; assembly { jtPart04 := or(jtPart04, shl(144, and(0xffff, __op070))) } }
            { function () internal pure returns (uint256) __op069 = _op069; assembly { jtPart04 := or(jtPart04, shl(160, and(0xffff, __op069))) } }
            { function () internal pure returns (uint256) __op068 = _op068; assembly { jtPart04 := or(jtPart04, shl(176, and(0xffff, __op068))) } }
            { function () internal pure returns (uint256) __op067 = _op067; assembly { jtPart04 := or(jtPart04, shl(192, and(0xffff, __op067))) } }
            { function () internal pure returns (uint256) __op066 = _op066; assembly { jtPart04 := or(jtPart04, shl(208, and(0xffff, __op066))) } }
            { function () internal pure returns (uint256) __op065 = _op065; assembly { jtPart04 := or(jtPart04, shl(224, and(0xffff, __op065))) } }
            { function () internal pure returns (uint256) __op064 = _op064; assembly { jtPart04 := or(jtPart04, shl(240, and(0xffff, __op064))) } }
            JT_PART_04 = jtPart04;
        } {
            bytes32 jtPart03 = JT_PART_03;
            { function () internal pure returns (uint256) __op063 = _op063; assembly { jtPart03 :=                       and(0xffff, __op063)   } }
            { function () internal pure returns (uint256) __op062 = _op062; assembly { jtPart03 := or(jtPart03, shl( 16, and(0xffff, __op062))) } }
            { function () internal pure returns (uint256) __op061 = _op061; assembly { jtPart03 := or(jtPart03, shl( 32, and(0xffff, __op061))) } }
            { function () internal pure returns (uint256) __op060 = _op060; assembly { jtPart03 := or(jtPart03, shl( 48, and(0xffff, __op060))) } }
            { function () internal pure returns (uint256) __op059 = _op059; assembly { jtPart03 := or(jtPart03, shl( 64, and(0xffff, __op059))) } }
            { function () internal pure returns (uint256) __op058 = _op058; assembly { jtPart03 := or(jtPart03, shl( 80, and(0xffff, __op058))) } }
            { function () internal pure returns (uint256) __op057 = _op057; assembly { jtPart03 := or(jtPart03, shl( 96, and(0xffff, __op057))) } }
            { function () internal pure returns (uint256) __op056 = _op056; assembly { jtPart03 := or(jtPart03, shl(112, and(0xffff, __op056))) } }
            { function () internal pure returns (uint256) __op055 = _op055; assembly { jtPart03 := or(jtPart03, shl(128, and(0xffff, __op055))) } }
            { function () internal pure returns (uint256) __op054 = _op054; assembly { jtPart03 := or(jtPart03, shl(144, and(0xffff, __op054))) } }
            { function () internal pure returns (uint256) __op053 = _op053; assembly { jtPart03 := or(jtPart03, shl(160, and(0xffff, __op053))) } }
            { function () internal pure returns (uint256) __op052 = _op052; assembly { jtPart03 := or(jtPart03, shl(176, and(0xffff, __op052))) } }
            { function () internal pure returns (uint256) __op051 = _op051; assembly { jtPart03 := or(jtPart03, shl(192, and(0xffff, __op051))) } }
            { function () internal pure returns (uint256) __op050 = _op050; assembly { jtPart03 := or(jtPart03, shl(208, and(0xffff, __op050))) } }
            { function () internal pure returns (uint256) __op049 = _op049; assembly { jtPart03 := or(jtPart03, shl(224, and(0xffff, __op049))) } }
            { function () internal pure returns (uint256) __op048 = _op048; assembly { jtPart03 := or(jtPart03, shl(240, and(0xffff, __op048))) } }
            JT_PART_03 = jtPart03;
        } {
            bytes32 jtPart02 = JT_PART_02;
            { function () internal pure returns (uint256) __op047 = _op047; assembly { jtPart02 :=                       and(0xffff, __op047)   } }
            { function () internal pure returns (uint256) __op046 = _op046; assembly { jtPart02 := or(jtPart02, shl( 16, and(0xffff, __op046))) } }
            { function () internal pure returns (uint256) __op045 = _op045; assembly { jtPart02 := or(jtPart02, shl( 32, and(0xffff, __op045))) } }
            { function () internal pure returns (uint256) __op044 = _op044; assembly { jtPart02 := or(jtPart02, shl( 48, and(0xffff, __op044))) } }
            { function () internal pure returns (uint256) __op043 = _op043; assembly { jtPart02 := or(jtPart02, shl( 64, and(0xffff, __op043))) } }
            { function () internal pure returns (uint256) __op042 = _op042; assembly { jtPart02 := or(jtPart02, shl( 80, and(0xffff, __op042))) } }
            { function () internal pure returns (uint256) __op041 = _op041; assembly { jtPart02 := or(jtPart02, shl( 96, and(0xffff, __op041))) } }
            { function () internal pure returns (uint256) __op040 = _op040; assembly { jtPart02 := or(jtPart02, shl(112, and(0xffff, __op040))) } }
            { function () internal pure returns (uint256) __op039 = _op039; assembly { jtPart02 := or(jtPart02, shl(128, and(0xffff, __op039))) } }
            { function () internal pure returns (uint256) __op038 = _op038; assembly { jtPart02 := or(jtPart02, shl(144, and(0xffff, __op038))) } }
            { function () internal pure returns (uint256) __op037 = _op037; assembly { jtPart02 := or(jtPart02, shl(160, and(0xffff, __op037))) } }
            { function () internal pure returns (uint256) __op036 = _op036; assembly { jtPart02 := or(jtPart02, shl(176, and(0xffff, __op036))) } }
            { function () internal pure returns (uint256) __op035 = _op035; assembly { jtPart02 := or(jtPart02, shl(192, and(0xffff, __op035))) } }
            { function () internal pure returns (uint256) __op034 = _op034; assembly { jtPart02 := or(jtPart02, shl(208, and(0xffff, __op034))) } }
            { function () internal pure returns (uint256) __op033 = _op033; assembly { jtPart02 := or(jtPart02, shl(224, and(0xffff, __op033))) } }
            { function () internal pure returns (uint256) __op032 = _op032; assembly { jtPart02 := or(jtPart02, shl(240, and(0xffff, __op032))) } }
            JT_PART_02 = jtPart02;
        } {
            bytes32 jtPart01 = JT_PART_01;
            { function () internal pure returns (uint256) __op031 = _op031; assembly { jtPart01 :=                       and(0xffff, __op031)   } }
            { function () internal pure returns (uint256) __op030 = _op030; assembly { jtPart01 := or(jtPart01, shl( 16, and(0xffff, __op030))) } }
            { function () internal pure returns (uint256) __op029 = _op029; assembly { jtPart01 := or(jtPart01, shl( 32, and(0xffff, __op029))) } }
            { function () internal pure returns (uint256) __op028 = _op028; assembly { jtPart01 := or(jtPart01, shl( 48, and(0xffff, __op028))) } }
            { function () internal pure returns (uint256) __op027 = _op027; assembly { jtPart01 := or(jtPart01, shl( 64, and(0xffff, __op027))) } }
            { function () internal pure returns (uint256) __op026 = _op026; assembly { jtPart01 := or(jtPart01, shl( 80, and(0xffff, __op026))) } }
            { function () internal pure returns (uint256) __op025 = _op025; assembly { jtPart01 := or(jtPart01, shl( 96, and(0xffff, __op025))) } }
            { function () internal pure returns (uint256) __op024 = _op024; assembly { jtPart01 := or(jtPart01, shl(112, and(0xffff, __op024))) } }
            { function () internal pure returns (uint256) __op023 = _op023; assembly { jtPart01 := or(jtPart01, shl(128, and(0xffff, __op023))) } }
            { function () internal pure returns (uint256) __op022 = _op022; assembly { jtPart01 := or(jtPart01, shl(144, and(0xffff, __op022))) } }
            { function () internal pure returns (uint256) __op021 = _op021; assembly { jtPart01 := or(jtPart01, shl(160, and(0xffff, __op021))) } }
            { function () internal pure returns (uint256) __op020 = _op020; assembly { jtPart01 := or(jtPart01, shl(176, and(0xffff, __op020))) } }
            { function () internal pure returns (uint256) __op019 = _op019; assembly { jtPart01 := or(jtPart01, shl(192, and(0xffff, __op019))) } }
            { function () internal pure returns (uint256) __op018 = _op018; assembly { jtPart01 := or(jtPart01, shl(208, and(0xffff, __op018))) } }
            { function () internal pure returns (uint256) __op017 = _op017; assembly { jtPart01 := or(jtPart01, shl(224, and(0xffff, __op017))) } }
            { function () internal pure returns (uint256) __op016 = _op016; assembly { jtPart01 := or(jtPart01, shl(240, and(0xffff, __op016))) } }
            JT_PART_01 = jtPart01;
        } {
            bytes32 jtPart00 = JT_PART_00;
            { function () internal pure returns (uint256) __op015 = _op015; assembly { jtPart00 :=                       and(0xffff, __op015)   } }
            { function () internal pure returns (uint256) __op014 = _op014; assembly { jtPart00 := or(jtPart00, shl( 16, and(0xffff, __op014))) } }
            { function () internal pure returns (uint256) __op013 = _op013; assembly { jtPart00 := or(jtPart00, shl( 32, and(0xffff, __op013))) } }
            { function () internal pure returns (uint256) __op012 = _op012; assembly { jtPart00 := or(jtPart00, shl( 48, and(0xffff, __op012))) } }
            { function () internal pure returns (uint256) __op011 = _op011; assembly { jtPart00 := or(jtPart00, shl( 64, and(0xffff, __op011))) } }
            { function () internal pure returns (uint256) __op010 = _op010; assembly { jtPart00 := or(jtPart00, shl( 80, and(0xffff, __op010))) } }
            { function () internal pure returns (uint256) __op009 = _op009; assembly { jtPart00 := or(jtPart00, shl( 96, and(0xffff, __op009))) } }
            { function () internal pure returns (uint256) __op008 = _op008; assembly { jtPart00 := or(jtPart00, shl(112, and(0xffff, __op008))) } }
            { function () internal pure returns (uint256) __op007 = _op007; assembly { jtPart00 := or(jtPart00, shl(128, and(0xffff, __op007))) } }
            { function () internal pure returns (uint256) __op006 = _op006; assembly { jtPart00 := or(jtPart00, shl(144, and(0xffff, __op006))) } }
            { function () internal pure returns (uint256) __op005 = _op005; assembly { jtPart00 := or(jtPart00, shl(160, and(0xffff, __op005))) } }
            { function () internal pure returns (uint256) __op004 = _op004; assembly { jtPart00 := or(jtPart00, shl(176, and(0xffff, __op004))) } }
            { function () internal pure returns (uint256) __op003 = _op003; assembly { jtPart00 := or(jtPart00, shl(192, and(0xffff, __op003))) } }
            { function () internal pure returns (uint256) __op002 = _op002; assembly { jtPart00 := or(jtPart00, shl(208, and(0xffff, __op002))) } }
            { function () internal pure returns (uint256) __op001 = _op001; assembly { jtPart00 := or(jtPart00, shl(224, and(0xffff, __op001))) } }
            { function () internal pure returns (uint256) __op000 = _op000; assembly { jtPart00 := or(jtPart00, shl(240, and(0xffff, __op000))) } }
            JT_PART_00 = jtPart00;
        }
    }

    function table() internal view returns (bytes32[] memory r) {
        r = new bytes32[](16);
        r[0] = JT_PART_00;
        r[1] = JT_PART_01;
        r[2] = JT_PART_02;
        r[3] = JT_PART_03;
        r[4] = JT_PART_04;
        r[5] = JT_PART_05;
        r[6] = JT_PART_06;
        r[7] = JT_PART_07;
        r[8] = JT_PART_08;
        r[9] = JT_PART_09;
        r[10] = JT_PART_10;
        r[11] = JT_PART_11;
        r[12] = JT_PART_12;
        r[13] = JT_PART_13;
        r[14] = JT_PART_14;
        r[15] = JT_PART_15;
    }

    function op(uint8 a) external view returns (uint256) {
        bytes32[] memory jt = table();
        function () internal pure returns (uint256) p;
        assembly {
            p := shr(240, mload(add(add(jt, 0x20), shl(1, a))))
        }
        return p();
    }

    function _op000() internal pure returns (uint256) { return 0; }
    function _op001() internal pure returns (uint256) { return 1; }
    function _op002() internal pure returns (uint256) { return 2; }
    function _op003() internal pure returns (uint256) { return 3; }
    function _op004() internal pure returns (uint256) { return 4; }
    function _op005() internal pure returns (uint256) { return 5; }
    function _op006() internal pure returns (uint256) { return 6; }
    function _op007() internal pure returns (uint256) { return 7; }
    function _op008() internal pure returns (uint256) { return 8; }
    function _op009() internal pure returns (uint256) { return 9; }
    function _op010() internal pure returns (uint256) { return 10; }
    function _op011() internal pure returns (uint256) { return 11; }
    function _op012() internal pure returns (uint256) { return 12; }
    function _op013() internal pure returns (uint256) { return 13; }
    function _op014() internal pure returns (uint256) { return 14; }
    function _op015() internal pure returns (uint256) { return 15; }
    function _op016() internal pure returns (uint256) { return 16; }
    function _op017() internal pure returns (uint256) { return 17; }
    function _op018() internal pure returns (uint256) { return 18; }
    function _op019() internal pure returns (uint256) { return 19; }
    function _op020() internal pure returns (uint256) { return 20; }
    function _op021() internal pure returns (uint256) { return 21; }
    function _op022() internal pure returns (uint256) { return 22; }
    function _op023() internal pure returns (uint256) { return 23; }
    function _op024() internal pure returns (uint256) { return 24; }
    function _op025() internal pure returns (uint256) { return 25; }
    function _op026() internal pure returns (uint256) { return 26; }
    function _op027() internal pure returns (uint256) { return 27; }
    function _op028() internal pure returns (uint256) { return 28; }
    function _op029() internal pure returns (uint256) { return 29; }
    function _op030() internal pure returns (uint256) { return 30; }
    function _op031() internal pure returns (uint256) { return 31; }
    function _op032() internal pure returns (uint256) { return 32; }
    function _op033() internal pure returns (uint256) { return 33; }
    function _op034() internal pure returns (uint256) { return 34; }
    function _op035() internal pure returns (uint256) { return 35; }
    function _op036() internal pure returns (uint256) { return 36; }
    function _op037() internal pure returns (uint256) { return 37; }
    function _op038() internal pure returns (uint256) { return 38; }
    function _op039() internal pure returns (uint256) { return 39; }
    function _op040() internal pure returns (uint256) { return 40; }
    function _op041() internal pure returns (uint256) { return 41; }
    function _op042() internal pure returns (uint256) { return 42; }
    function _op043() internal pure returns (uint256) { return 43; }
    function _op044() internal pure returns (uint256) { return 44; }
    function _op045() internal pure returns (uint256) { return 45; }
    function _op046() internal pure returns (uint256) { return 46; }
    function _op047() internal pure returns (uint256) { return 47; }
    function _op048() internal pure returns (uint256) { return 48; }
    function _op049() internal pure returns (uint256) { return 49; }
    function _op050() internal pure returns (uint256) { return 50; }
    function _op051() internal pure returns (uint256) { return 51; }
    function _op052() internal pure returns (uint256) { return 52; }
    function _op053() internal pure returns (uint256) { return 53; }
    function _op054() internal pure returns (uint256) { return 54; }
    function _op055() internal pure returns (uint256) { return 55; }
    function _op056() internal pure returns (uint256) { return 56; }
    function _op057() internal pure returns (uint256) { return 57; }
    function _op058() internal pure returns (uint256) { return 58; }
    function _op059() internal pure returns (uint256) { return 59; }
    function _op060() internal pure returns (uint256) { return 60; }
    function _op061() internal pure returns (uint256) { return 61; }
    function _op062() internal pure returns (uint256) { return 62; }
    function _op063() internal pure returns (uint256) { return 63; }
    function _op064() internal pure returns (uint256) { return 64; }
    function _op065() internal pure returns (uint256) { return 65; }
    function _op066() internal pure returns (uint256) { return 66; }
    function _op067() internal pure returns (uint256) { return 67; }
    function _op068() internal pure returns (uint256) { return 68; }
    function _op069() internal pure returns (uint256) { return 69; }
    function _op070() internal pure returns (uint256) { return 70; }
    function _op071() internal pure returns (uint256) { return 71; }
    function _op072() internal pure returns (uint256) { return 72; }
    function _op073() internal pure returns (uint256) { return 73; }
    function _op074() internal pure returns (uint256) { return 74; }
    function _op075() internal pure returns (uint256) { return 75; }
    function _op076() internal pure returns (uint256) { return 76; }
    function _op077() internal pure returns (uint256) { return 77; }
    function _op078() internal pure returns (uint256) { return 78; }
    function _op079() internal pure returns (uint256) { return 79; }
    function _op080() internal pure returns (uint256) { return 80; }
    function _op081() internal pure returns (uint256) { return 81; }
    function _op082() internal pure returns (uint256) { return 82; }
    function _op083() internal pure returns (uint256) { return 83; }
    function _op084() internal pure returns (uint256) { return 84; }
    function _op085() internal pure returns (uint256) { return 85; }
    function _op086() internal pure returns (uint256) { return 86; }
    function _op087() internal pure returns (uint256) { return 87; }
    function _op088() internal pure returns (uint256) { return 88; }
    function _op089() internal pure returns (uint256) { return 89; }
    function _op090() internal pure returns (uint256) { return 90; }
    function _op091() internal pure returns (uint256) { return 91; }
    function _op092() internal pure returns (uint256) { return 92; }
    function _op093() internal pure returns (uint256) { return 93; }
    function _op094() internal pure returns (uint256) { return 94; }
    function _op095() internal pure returns (uint256) { return 95; }
    function _op096() internal pure returns (uint256) { return 96; }
    function _op097() internal pure returns (uint256) { return 97; }
    function _op098() internal pure returns (uint256) { return 98; }
    function _op099() internal pure returns (uint256) { return 99; }
    function _op100() internal pure returns (uint256) { return 100; }
    function _op101() internal pure returns (uint256) { return 101; }
    function _op102() internal pure returns (uint256) { return 102; }
    function _op103() internal pure returns (uint256) { return 103; }
    function _op104() internal pure returns (uint256) { return 104; }
    function _op105() internal pure returns (uint256) { return 105; }
    function _op106() internal pure returns (uint256) { return 106; }
    function _op107() internal pure returns (uint256) { return 107; }
    function _op108() internal pure returns (uint256) { return 108; }
    function _op109() internal pure returns (uint256) { return 109; }
    function _op110() internal pure returns (uint256) { return 110; }
    function _op111() internal pure returns (uint256) { return 111; }
    function _op112() internal pure returns (uint256) { return 112; }
    function _op113() internal pure returns (uint256) { return 113; }
    function _op114() internal pure returns (uint256) { return 114; }
    function _op115() internal pure returns (uint256) { return 115; }
    function _op116() internal pure returns (uint256) { return 116; }
    function _op117() internal pure returns (uint256) { return 117; }
    function _op118() internal pure returns (uint256) { return 118; }
    function _op119() internal pure returns (uint256) { return 119; }
    function _op120() internal pure returns (uint256) { return 120; }
    function _op121() internal pure returns (uint256) { return 121; }
    function _op122() internal pure returns (uint256) { return 122; }
    function _op123() internal pure returns (uint256) { return 123; }
    function _op124() internal pure returns (uint256) { return 124; }
    function _op125() internal pure returns (uint256) { return 125; }
    function _op126() internal pure returns (uint256) { return 126; }
    function _op127() internal pure returns (uint256) { return 127; }
    function _op128() internal pure returns (uint256) { return 128; }
    function _op129() internal pure returns (uint256) { return 129; }
    function _op130() internal pure returns (uint256) { return 130; }
    function _op131() internal pure returns (uint256) { return 131; }
    function _op132() internal pure returns (uint256) { return 132; }
    function _op133() internal pure returns (uint256) { return 133; }
    function _op134() internal pure returns (uint256) { return 134; }
    function _op135() internal pure returns (uint256) { return 135; }
    function _op136() internal pure returns (uint256) { return 136; }
    function _op137() internal pure returns (uint256) { return 137; }
    function _op138() internal pure returns (uint256) { return 138; }
    function _op139() internal pure returns (uint256) { return 139; }
    function _op140() internal pure returns (uint256) { return 140; }
    function _op141() internal pure returns (uint256) { return 141; }
    function _op142() internal pure returns (uint256) { return 142; }
    function _op143() internal pure returns (uint256) { return 143; }
    function _op144() internal pure returns (uint256) { return 144; }
    function _op145() internal pure returns (uint256) { return 145; }
    function _op146() internal pure returns (uint256) { return 146; }
    function _op147() internal pure returns (uint256) { return 147; }
    function _op148() internal pure returns (uint256) { return 148; }
    function _op149() internal pure returns (uint256) { return 149; }
    function _op150() internal pure returns (uint256) { return 150; }
    function _op151() internal pure returns (uint256) { return 151; }
    function _op152() internal pure returns (uint256) { return 152; }
    function _op153() internal pure returns (uint256) { return 153; }
    function _op154() internal pure returns (uint256) { return 154; }
    function _op155() internal pure returns (uint256) { return 155; }
    function _op156() internal pure returns (uint256) { return 156; }
    function _op157() internal pure returns (uint256) { return 157; }
    function _op158() internal pure returns (uint256) { return 158; }
    function _op159() internal pure returns (uint256) { return 159; }
    function _op160() internal pure returns (uint256) { return 160; }
    function _op161() internal pure returns (uint256) { return 161; }
    function _op162() internal pure returns (uint256) { return 162; }
    function _op163() internal pure returns (uint256) { return 163; }
    function _op164() internal pure returns (uint256) { return 164; }
    function _op165() internal pure returns (uint256) { return 165; }
    function _op166() internal pure returns (uint256) { return 166; }
    function _op167() internal pure returns (uint256) { return 167; }
    function _op168() internal pure returns (uint256) { return 168; }
    function _op169() internal pure returns (uint256) { return 169; }
    function _op170() internal pure returns (uint256) { return 170; }
    function _op171() internal pure returns (uint256) { return 171; }
    function _op172() internal pure returns (uint256) { return 172; }
    function _op173() internal pure returns (uint256) { return 173; }
    function _op174() internal pure returns (uint256) { return 174; }
    function _op175() internal pure returns (uint256) { return 175; }
    function _op176() internal pure returns (uint256) { return 176; }
    function _op177() internal pure returns (uint256) { return 177; }
    function _op178() internal pure returns (uint256) { return 178; }
    function _op179() internal pure returns (uint256) { return 179; }
    function _op180() internal pure returns (uint256) { return 180; }
    function _op181() internal pure returns (uint256) { return 181; }
    function _op182() internal pure returns (uint256) { return 182; }
    function _op183() internal pure returns (uint256) { return 183; }
    function _op184() internal pure returns (uint256) { return 184; }
    function _op185() internal pure returns (uint256) { return 185; }
    function _op186() internal pure returns (uint256) { return 186; }
    function _op187() internal pure returns (uint256) { return 187; }
    function _op188() internal pure returns (uint256) { return 188; }
    function _op189() internal pure returns (uint256) { return 189; }
    function _op190() internal pure returns (uint256) { return 190; }
    function _op191() internal pure returns (uint256) { return 191; }
    function _op192() internal pure returns (uint256) { return 192; }
    function _op193() internal pure returns (uint256) { return 193; }
    function _op194() internal pure returns (uint256) { return 194; }
    function _op195() internal pure returns (uint256) { return 195; }
    function _op196() internal pure returns (uint256) { return 196; }
    function _op197() internal pure returns (uint256) { return 197; }
    function _op198() internal pure returns (uint256) { return 198; }
    function _op199() internal pure returns (uint256) { return 199; }
    function _op200() internal pure returns (uint256) { return 200; }
    function _op201() internal pure returns (uint256) { return 201; }
    function _op202() internal pure returns (uint256) { return 202; }
    function _op203() internal pure returns (uint256) { return 203; }
    function _op204() internal pure returns (uint256) { return 204; }
    function _op205() internal pure returns (uint256) { return 205; }
    function _op206() internal pure returns (uint256) { return 206; }
    function _op207() internal pure returns (uint256) { return 207; }
    function _op208() internal pure returns (uint256) { return 208; }
    function _op209() internal pure returns (uint256) { return 209; }
    function _op210() internal pure returns (uint256) { return 210; }
    function _op211() internal pure returns (uint256) { return 211; }
    function _op212() internal pure returns (uint256) { return 212; }
    function _op213() internal pure returns (uint256) { return 213; }
    function _op214() internal pure returns (uint256) { return 214; }
    function _op215() internal pure returns (uint256) { return 215; }
    function _op216() internal pure returns (uint256) { return 216; }
    function _op217() internal pure returns (uint256) { return 217; }
    function _op218() internal pure returns (uint256) { return 218; }
    function _op219() internal pure returns (uint256) { return 219; }
    function _op220() internal pure returns (uint256) { return 220; }
    function _op221() internal pure returns (uint256) { return 221; }
    function _op222() internal pure returns (uint256) { return 222; }
    function _op223() internal pure returns (uint256) { return 223; }
    function _op224() internal pure returns (uint256) { return 224; }
    function _op225() internal pure returns (uint256) { return 225; }
    function _op226() internal pure returns (uint256) { return 226; }
    function _op227() internal pure returns (uint256) { return 227; }
    function _op228() internal pure returns (uint256) { return 228; }
    function _op229() internal pure returns (uint256) { return 229; }
    function _op230() internal pure returns (uint256) { return 230; }
    function _op231() internal pure returns (uint256) { return 231; }
    function _op232() internal pure returns (uint256) { return 232; }
    function _op233() internal pure returns (uint256) { return 233; }
    function _op234() internal pure returns (uint256) { return 234; }
    function _op235() internal pure returns (uint256) { return 235; }
    function _op236() internal pure returns (uint256) { return 236; }
    function _op237() internal pure returns (uint256) { return 237; }
    function _op238() internal pure returns (uint256) { return 238; }
    function _op239() internal pure returns (uint256) { return 239; }
    function _op240() internal pure returns (uint256) { return 240; }
    function _op241() internal pure returns (uint256) { return 241; }
    function _op242() internal pure returns (uint256) { return 242; }
    function _op243() internal pure returns (uint256) { return 243; }
    function _op244() internal pure returns (uint256) { return 244; }
    function _op245() internal pure returns (uint256) { return 245; }
    function _op246() internal pure returns (uint256) { return 246; }
    function _op247() internal pure returns (uint256) { return 247; }
    function _op248() internal pure returns (uint256) { return 248; }
    function _op249() internal pure returns (uint256) { return 249; }
    function _op250() internal pure returns (uint256) { return 250; }
    function _op251() internal pure returns (uint256) { return 251; }
    function _op252() internal pure returns (uint256) { return 252; }
    function _op253() internal pure returns (uint256) { return 253; }
    function _op254() internal pure returns (uint256) { return 254; }
    function _op255() internal pure returns (uint256) { return 255; }
}
