// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.28;

import {Test, console} from "forge-std/Test.sol";

contract Test08 is Test {
    SwitchCase x;

    function setUp() public {
        x = new SwitchCase();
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


contract SwitchCase {
    function op(uint8 a) external pure returns (uint256 r) {
        assembly {
            switch a
            case 0   { r := 0 }
            case 1   { r := 1 }
            case 2   { r := 2 }
            case 3   { r := 3 }
            case 4   { r := 4 }
            case 5   { r := 5 }
            case 6   { r := 6 }
            case 7   { r := 7 }
            case 8   { r := 8 }
            case 9   { r := 9 }
            case 10  { r := 10 }
            case 11  { r := 11 }
            case 12  { r := 12 }
            case 13  { r := 13 }
            case 14  { r := 14 }
            case 15  { r := 15 }
            case 16  { r := 16 }
            case 17  { r := 17 }
            case 18  { r := 18 }
            case 19  { r := 19 }
            case 20  { r := 20 }
            case 21  { r := 21 }
            case 22  { r := 22 }
            case 23  { r := 23 }
            case 24  { r := 24 }
            case 25  { r := 25 }
            case 26  { r := 26 }
            case 27  { r := 27 }
            case 28  { r := 28 }
            case 29  { r := 29 }
            case 30  { r := 30 }
            case 31  { r := 31 }
            case 32  { r := 32 }
            case 33  { r := 33 }
            case 34  { r := 34 }
            case 35  { r := 35 }
            case 36  { r := 36 }
            case 37  { r := 37 }
            case 38  { r := 38 }
            case 39  { r := 39 }
            case 40  { r := 40 }
            case 41  { r := 41 }
            case 42  { r := 42 }
            case 43  { r := 43 }
            case 44  { r := 44 }
            case 45  { r := 45 }
            case 46  { r := 46 }
            case 47  { r := 47 }
            case 48  { r := 48 }
            case 49  { r := 49 }
            case 50  { r := 50 }
            case 51  { r := 51 }
            case 52  { r := 52 }
            case 53  { r := 53 }
            case 54  { r := 54 }
            case 55  { r := 55 }
            case 56  { r := 56 }
            case 57  { r := 57 }
            case 58  { r := 58 }
            case 59  { r := 59 }
            case 60  { r := 60 }
            case 61  { r := 61 }
            case 62  { r := 62 }
            case 63  { r := 63 }
            case 64  { r := 64 }
            case 65  { r := 65 }
            case 66  { r := 66 }
            case 67  { r := 67 }
            case 68  { r := 68 }
            case 69  { r := 69 }
            case 70  { r := 70 }
            case 71  { r := 71 }
            case 72  { r := 72 }
            case 73  { r := 73 }
            case 74  { r := 74 }
            case 75  { r := 75 }
            case 76  { r := 76 }
            case 77  { r := 77 }
            case 78  { r := 78 }
            case 79  { r := 79 }
            case 80  { r := 80 }
            case 81  { r := 81 }
            case 82  { r := 82 }
            case 83  { r := 83 }
            case 84  { r := 84 }
            case 85  { r := 85 }
            case 86  { r := 86 }
            case 87  { r := 87 }
            case 88  { r := 88 }
            case 89  { r := 89 }
            case 90  { r := 90 }
            case 91  { r := 91 }
            case 92  { r := 92 }
            case 93  { r := 93 }
            case 94  { r := 94 }
            case 95  { r := 95 }
            case 96  { r := 96 }
            case 97  { r := 97 }
            case 98  { r := 98 }
            case 99  { r := 99 }
            case 100 { r := 100 }
            case 101 { r := 101 }
            case 102 { r := 102 }
            case 103 { r := 103 }
            case 104 { r := 104 }
            case 105 { r := 105 }
            case 106 { r := 106 }
            case 107 { r := 107 }
            case 108 { r := 108 }
            case 109 { r := 109 }
            case 110 { r := 110 }
            case 111 { r := 111 }
            case 112 { r := 112 }
            case 113 { r := 113 }
            case 114 { r := 114 }
            case 115 { r := 115 }
            case 116 { r := 116 }
            case 117 { r := 117 }
            case 118 { r := 118 }
            case 119 { r := 119 }
            case 120 { r := 120 }
            case 121 { r := 121 }
            case 122 { r := 122 }
            case 123 { r := 123 }
            case 124 { r := 124 }
            case 125 { r := 125 }
            case 126 { r := 126 }
            case 127 { r := 127 }
            case 128 { r := 128 }
            case 129 { r := 129 }
            case 130 { r := 130 }
            case 131 { r := 131 }
            case 132 { r := 132 }
            case 133 { r := 133 }
            case 134 { r := 134 }
            case 135 { r := 135 }
            case 136 { r := 136 }
            case 137 { r := 137 }
            case 138 { r := 138 }
            case 139 { r := 139 }
            case 140 { r := 140 }
            case 141 { r := 141 }
            case 142 { r := 142 }
            case 143 { r := 143 }
            case 144 { r := 144 }
            case 145 { r := 145 }
            case 146 { r := 146 }
            case 147 { r := 147 }
            case 148 { r := 148 }
            case 149 { r := 149 }
            case 150 { r := 150 }
            case 151 { r := 151 }
            case 152 { r := 152 }
            case 153 { r := 153 }
            case 154 { r := 154 }
            case 155 { r := 155 }
            case 156 { r := 156 }
            case 157 { r := 157 }
            case 158 { r := 158 }
            case 159 { r := 159 }
            case 160 { r := 160 }
            case 161 { r := 161 }
            case 162 { r := 162 }
            case 163 { r := 163 }
            case 164 { r := 164 }
            case 165 { r := 165 }
            case 166 { r := 166 }
            case 167 { r := 167 }
            case 168 { r := 168 }
            case 169 { r := 169 }
            case 170 { r := 170 }
            case 171 { r := 171 }
            case 172 { r := 172 }
            case 173 { r := 173 }
            case 174 { r := 174 }
            case 175 { r := 175 }
            case 176 { r := 176 }
            case 177 { r := 177 }
            case 178 { r := 178 }
            case 179 { r := 179 }
            case 180 { r := 180 }
            case 181 { r := 181 }
            case 182 { r := 182 }
            case 183 { r := 183 }
            case 184 { r := 184 }
            case 185 { r := 185 }
            case 186 { r := 186 }
            case 187 { r := 187 }
            case 188 { r := 188 }
            case 189 { r := 189 }
            case 190 { r := 190 }
            case 191 { r := 191 }
            case 192 { r := 192 }
            case 193 { r := 193 }
            case 194 { r := 194 }
            case 195 { r := 195 }
            case 196 { r := 196 }
            case 197 { r := 197 }
            case 198 { r := 198 }
            case 199 { r := 199 }
            case 200 { r := 200 }
            case 201 { r := 201 }
            case 202 { r := 202 }
            case 203 { r := 203 }
            case 204 { r := 204 }
            case 205 { r := 205 }
            case 206 { r := 206 }
            case 207 { r := 207 }
            case 208 { r := 208 }
            case 209 { r := 209 }
            case 210 { r := 210 }
            case 211 { r := 211 }
            case 212 { r := 212 }
            case 213 { r := 213 }
            case 214 { r := 214 }
            case 215 { r := 215 }
            case 216 { r := 216 }
            case 217 { r := 217 }
            case 218 { r := 218 }
            case 219 { r := 219 }
            case 220 { r := 220 }
            case 221 { r := 221 }
            case 222 { r := 222 }
            case 223 { r := 223 }
            case 224 { r := 224 }
            case 225 { r := 225 }
            case 226 { r := 226 }
            case 227 { r := 227 }
            case 228 { r := 228 }
            case 229 { r := 229 }
            case 230 { r := 230 }
            case 231 { r := 231 }
            case 232 { r := 232 }
            case 233 { r := 233 }
            case 234 { r := 234 }
            case 235 { r := 235 }
            case 236 { r := 236 }
            case 237 { r := 237 }
            case 238 { r := 238 }
            case 239 { r := 239 }
            case 240 { r := 240 }
            case 241 { r := 241 }
            case 242 { r := 242 }
            case 243 { r := 243 }
            case 244 { r := 244 }
            case 245 { r := 245 }
            case 246 { r := 246 }
            case 247 { r := 247 }
            case 248 { r := 248 }
            case 249 { r := 249 }
            case 250 { r := 250 }
            case 251 { r := 251 }
            case 252 { r := 252 }
            case 253 { r := 253 }
            case 254 { r := 254 }
            case 255 { r := 255 }
            default { revert(0, 0) }
        }
    }
}
