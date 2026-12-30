; rva start 0x1d2ee0 end 0x1d34ef size 1551 fragments 3
; fragment 0x1d2ee0..0x1d335e
1801d2ee0  push    rsi
1801d2ee2  sub     rsp, 0x30
1801d2ee6  xor     esi, esi
1801d2ee8  mov     rax, qword ptr [rip + 0xb0f161] ; rva 0xce2050
1801d2eef  cmp     rax, qword ptr [rip + 0xb0f162] ; rva 0xce2058
1801d2ef6  mov     qword ptr [rip + 0xb0f033], rsi
1801d2efd  mov     qword ptr [rip + 0xb0f034], rsi
1801d2f04  mov     qword ptr [rip + 0xb0f035], rsi
1801d2f0b  mov     qword ptr [rip + 0xb0f036], rsi
1801d2f12  mov     qword ptr [rip + 0xb0f037], rsi
1801d2f19  mov     qword ptr [rip + 0xb0f038], rsi
1801d2f20  mov     qword ptr [rip + 0xb0f039], rsi
1801d2f27  mov     qword ptr [rip + 0xb0f03a], rsi
1801d2f2e  mov     qword ptr [rip + 0xb0f03b], rsi
1801d2f35  mov     qword ptr [rip + 0xb0f03c], rsi
1801d2f3c  mov     qword ptr [rip + 0xb0f03d], rsi
1801d2f43  mov     qword ptr [rip + 0xb0f03e], rsi
1801d2f4a  mov     qword ptr [rip + 0xb0f03f], rsi
1801d2f51  mov     qword ptr [rip + 0xb0f040], rsi
1801d2f58  mov     qword ptr [rip + 0xb0f041], rsi
1801d2f5f  mov     qword ptr [rip + 0xb0f042], rsi
1801d2f66  mov     qword ptr [rip + 0xb0f043], rsi
1801d2f6d  mov     qword ptr [rip + 0xb0f044], rsi
1801d2f74  mov     qword ptr [rip + 0xb0f045], rsi
1801d2f7b  mov     qword ptr [rip + 0xb0f046], rsi
1801d2f82  mov     qword ptr [rip + 0xb0f047], rsi
1801d2f89  mov     qword ptr [rip + 0xb0f048], rsi
1801d2f90  mov     qword ptr [rip + 0xb0f049], rsi
1801d2f97  mov     qword ptr [rip + 0xb0f04a], rsi
1801d2f9e  mov     qword ptr [rip + 0xb0f04b], rsi
1801d2fa5  mov     qword ptr [rip + 0xb0f04c], rsi
1801d2fac  mov     qword ptr [rip + 0xb0f04d], rsi
1801d2fb3  mov     qword ptr [rip + 0xb0f04e], rsi
1801d2fba  mov     qword ptr [rip + 0xb0f04f], rsi
1801d2fc1  mov     qword ptr [rip + 0xb0f050], rsi
1801d2fc8  mov     qword ptr [rip + 0xb0f051], rsi
1801d2fcf  mov     qword ptr [rip + 0xb0f052], rsi
1801d2fd6  je      0x1801d2fdf
1801d2fd8  mov     qword ptr [rip + 0xb0f079], rax
1801d2fdf  cmp     qword ptr [rip + 0x78f0fa], rsi
1801d2fe6  mov     dword ptr [rip + 0xb0f04c], esi
1801d2fec  je      0x1801d34b9
1801d2ff2  cmp     qword ptr [rip + 0x78f0ef], rsi
1801d2ff9  je      0x1801d34b9
1801d2fff  cmp     qword ptr [rip + 0x78f0ea], rsi
1801d3006  je      0x1801d34b9
1801d300c  lea     rdx, [rip + 0x52d0f5] ; rva 0x700108
1801d3013  lea     rcx, [rip + 0x421206] ; rva 0x5f4220
1801d301a  call    0x1801d2330
1801d301f  mov     qword ptr [rip + 0xb0ef1a], rax
1801d3026  test    rax, rax
1801d3029  je      0x1801d3031
1801d302b  inc     dword ptr [rip + 0xb0f007] ; rva 0xce2038
1801d3031  lea     rdx, [rip + 0x52d0b8] ; rva 0x7000f0
1801d3038  lea     rcx, [rip + 0x420a21] ; rva 0x5f3a60
1801d303f  call    0x1801d2330
1801d3044  mov     qword ptr [rip + 0xb0eefd], rax
1801d304b  test    rax, rax
1801d304e  je      0x1801d3056
1801d3050  inc     dword ptr [rip + 0xb0efe2] ; rva 0xce2038
1801d3056  lea     rdx, [rip + 0x52d07b] ; rva 0x7000d8
1801d305d  lea     rcx, [rip + 0x41bd2c] ; rva 0x5eed90
1801d3064  call    0x1801d2330
1801d3069  mov     qword ptr [rip + 0xb0eee0], rax
1801d3070  test    rax, rax
1801d3073  je      0x1801d307b
1801d3075  inc     dword ptr [rip + 0xb0efbd] ; rva 0xce2038
1801d307b  lea     rdx, [rip + 0x52d03e] ; rva 0x7000c0
1801d3082  lea     rcx, [rip + 0x41cbc7] ; rva 0x5efc50
1801d3089  call    0x1801d2330
1801d308e  mov     qword ptr [rip + 0xb0eec3], rax
1801d3095  test    rax, rax
1801d3098  je      0x1801d30a0
1801d309a  inc     dword ptr [rip + 0xb0ef98] ; rva 0xce2038
1801d30a0  lea     rdx, [rip + 0x52d0c9] ; rva 0x700170
1801d30a7  lea     rcx, [rip + 0x41e2a2] ; rva 0x5f1350
1801d30ae  call    0x1801d2330
1801d30b3  mov     qword ptr [rip + 0xb0eea6], rax
1801d30ba  test    rax, rax
1801d30bd  je      0x1801d30c5
1801d30bf  inc     dword ptr [rip + 0xb0ef73] ; rva 0xce2038
1801d30c5  lea     rdx, [rip + 0x52d08c] ; rva 0x700158
1801d30cc  lea     rcx, [rip + 0x41ea6d] ; rva 0x5f1b40
1801d30d3  call    0x1801d2330
1801d30d8  mov     qword ptr [rip + 0xb0ee89], rax
1801d30df  test    rax, rax
1801d30e2  je      0x1801d30ea
1801d30e4  inc     dword ptr [rip + 0xb0ef4e] ; rva 0xce2038
1801d30ea  lea     rdx, [rip + 0x52d04f] ; rva 0x700140
1801d30f1  lea     rcx, [rip + 0x420b78] ; rva 0x5f3c70
1801d30f8  call    0x1801d2330
1801d30fd  mov     qword ptr [rip + 0xb0ee6c], rax
1801d3104  test    rax, rax
1801d3107  je      0x1801d310f
1801d3109  inc     dword ptr [rip + 0xb0ef29] ; rva 0xce2038
1801d310f  lea     rdx, [rip + 0x52d00a] ; rva 0x700120
1801d3116  lea     rcx, [rip + 0x41cee3] ; rva 0x5f0000
1801d311d  call    0x1801d2330
1801d3122  mov     qword ptr [rip + 0xb0ee4f], rax
1801d3129  test    rax, rax
1801d312c  je      0x1801d3134
1801d312e  inc     dword ptr [rip + 0xb0ef04] ; rva 0xce2038
1801d3134  lea     rdx, [rip + 0x52d0a5] ; rva 0x7001e0
1801d313b  lea     rcx, [rip + 0x41edee] ; rva 0x5f1f30
1801d3142  call    0x1801d2330
1801d3147  mov     qword ptr [rip + 0xb0ee32], rax
1801d314e  test    rax, rax
1801d3151  je      0x1801d3159
1801d3153  inc     dword ptr [rip + 0xb0eedf] ; rva 0xce2038
1801d3159  lea     rdx, [rip + 0x52d068] ; rva 0x7001c8
1801d3160  lea     rcx, [rip + 0x41e5b9] ; rva 0x5f1720
1801d3167  call    0x1801d2330
1801d316c  mov     qword ptr [rip + 0xb0ee15], rax
1801d3173  test    rax, rax
1801d3176  je      0x1801d317e
1801d3178  inc     dword ptr [rip + 0xb0eeba] ; rva 0xce2038
1801d317e  lea     rdx, [rip + 0x52d023] ; rva 0x7001a8
1801d3185  lea     rcx, [rip + 0x421684] ; rva 0x5f4810
1801d318c  call    0x1801d2330
1801d3191  mov     qword ptr [rip + 0xb0edf8], rax
1801d3198  test    rax, rax
1801d319b  je      0x1801d31a3
1801d319d  inc     dword ptr [rip + 0xb0ee95] ; rva 0xce2038
1801d31a3  lea     rdx, [rip + 0x52cfde] ; rva 0x700188
1801d31aa  lea     rcx, [rip + 0x4204ef] ; rva 0x5f36a0
1801d31b1  call    0x1801d2330
1801d31b6  mov     qword ptr [rip + 0xb0eddb], rax
1801d31bd  test    rax, rax
1801d31c0  je      0x1801d31c8
1801d31c2  inc     dword ptr [rip + 0xb0ee70] ; rva 0xce2038
1801d31c8  lea     rdx, [rip + 0x52d091] ; rva 0x700260
1801d31cf  lea     rcx, [rip + 0x41b49a] ; rva 0x5ee670
1801d31d6  call    0x1801d2330
1801d31db  mov     qword ptr [rip + 0xb0edbe], rax
1801d31e2  test    rax, rax
1801d31e5  je      0x1801d31ed
1801d31e7  inc     dword ptr [rip + 0xb0ee4b] ; rva 0xce2038
1801d31ed  lea     rdx, [rip + 0x52d04c] ; rva 0x700240
1801d31f4  lea     rcx, [rip + 0x41ddd5] ; rva 0x5f0fd0
1801d31fb  call    0x1801d2330
1801d3200  mov     qword ptr [rip + 0xb0eda1], rax
1801d3207  test    rax, rax
1801d320a  je      0x1801d3212
1801d320c  inc     dword ptr [rip + 0xb0ee26] ; rva 0xce2038
1801d3212  lea     rdx, [rip + 0x52d007] ; rva 0x700220
1801d3219  lea     rcx, [rip + 0x41b7b0] ; rva 0x5ee9d0
1801d3220  call    0x1801d2330
1801d3225  mov     qword ptr [rip + 0xb0ed84], rax
1801d322c  test    rax, rax
1801d322f  je      0x1801d3237
1801d3231  inc     dword ptr [rip + 0xb0ee01] ; rva 0xce2038
1801d3237  lea     rdx, [rip + 0x52cfba] ; rva 0x7001f8
1801d323e  lea     rcx, [rip + 0x4211db] ; rva 0x5f4420
1801d3245  call    0x1801d2330
1801d324a  mov     qword ptr [rip + 0xb0ed67], rax
1801d3251  test    rax, rax
1801d3254  je      0x1801d325c
1801d3256  inc     dword ptr [rip + 0xb0eddc] ; rva 0xce2038
1801d325c  lea     rdx, [rip + 0x52d07d] ; rva 0x7002e0
1801d3263  lea     rcx, [rip + 0x41c546] ; rva 0x5ef7b0
1801d326a  call    0x1801d2330
1801d326f  mov     qword ptr [rip + 0xb0ed5a], rax
1801d3276  test    rax, rax
1801d3279  je      0x1801d3281
1801d327b  inc     dword ptr [rip + 0xb0edb7] ; rva 0xce2038
1801d3281  lea     rdx, [rip + 0x52d038] ; rva 0x7002c0
1801d3288  lea     rcx, [rip + 0x41d2c1] ; rva 0x5f0550
1801d328f  call    0x1801d2330
1801d3294  mov     qword ptr [rip + 0xb0ed3d], rax
1801d329b  test    rax, rax
1801d329e  je      0x1801d32a6
1801d32a0  inc     dword ptr [rip + 0xb0ed92] ; rva 0xce2038
1801d32a6  lea     rdx, [rip + 0x52cff3] ; rva 0x7002a0
1801d32ad  lea     rcx, [rip + 0x41f46c] ; rva 0x5f2720
1801d32b4  call    0x1801d2330
1801d32b9  mov     qword ptr [rip + 0xb0ed20], rax
1801d32c0  test    rax, rax
1801d32c3  je      0x1801d32cb
1801d32c5  inc     dword ptr [rip + 0xb0ed6d] ; rva 0xce2038
1801d32cb  lea     rdx, [rip + 0x52cfae] ; rva 0x700280
1801d32d2  lea     rcx, [rip + 0x41fbb7] ; rva 0x5f2e90
1801d32d9  call    0x1801d2330
1801d32de  mov     qword ptr [rip + 0xb0ed03], rax
1801d32e5  test    rax, rax
1801d32e8  je      0x1801d32f0
1801d32ea  inc     dword ptr [rip + 0xb0ed48] ; rva 0xce2038
1801d32f0  lea     rdx, [rip + 0x52d059] ; rva 0x700350
1801d32f7  lea     rcx, [rip + 0x41be22] ; rva 0x5ef120
1801d32fe  call    0x1801d2330
1801d3303  mov     qword ptr [rip + 0xb0ece6], rax
1801d330a  test    rax, rax
1801d330d  je      0x1801d3315
1801d330f  inc     dword ptr [rip + 0xb0ed23] ; rva 0xce2038
1801d3315  lea     rdx, [rip + 0x52d014] ; rva 0x700330
1801d331c  lea     rcx, [rip + 0x41c12d] ; rva 0x5ef450
1801d3323  call    0x1801d2330
1801d3328  mov     qword ptr [rip + 0xb0ecc9], rax
1801d332f  test    rax, rax
1801d3332  je      0x1801d333a
1801d3334  inc     dword ptr [rip + 0xb0ecfe] ; rva 0xce2038
1801d333a  lea     rcx, [rip + 0x81b15f] ; rva 0x9ee4a0
1801d3341  call    0x1804e4d70
1801d3346  test    eax, eax
1801d3348  jne     0x1801d34e4
1801d334e  cmp     dword ptr [rip + 0x81b194], 0x7fffffff
1801d3358  je      0x1801d34cf
; fragment 0x1d335e..0x1d3429
1801d335e  mov     qword ptr [rsp + 0x40], rbx
1801d3363  lea     rcx, [rip + 0xacdc36] ; rva 0xca0fa0
1801d336a  mov     qword ptr [rsp + 0x48], rbp
1801d336f  mov     qword ptr [rsp + 0x50], rdi
1801d3374  mov     qword ptr [rsp + 0x58], r14
1801d3379  call    0x1801d4510
1801d337e  lea     rcx, [rip + 0xb0eceb] ; rva 0xce2070
1801d3385  call    0x1801d4460
1801d338a  xorps   xmm0, xmm0
1801d338d  mov     byte ptr [rip + 0xaf0ae9], sil
1801d3394  lea     rcx, [rip + 0x81b105] ; rva 0x9ee4a0
1801d339b  movups  xmmword ptr [rip + 0xb0ec9e], xmm0
1801d33a2  call    0x1804e4e90
1801d33a7  mov     word ptr [rsp + 0x20], 0x100
1801d33ae  lea     rdi, [rsp + 0x20]
1801d33b3  mov     ebp, 0x1ffffff
1801d33b8  lea     r14, [rip + 0xb0ec41] ; rva 0xce2000
1801d33bf  nop     
1801d33c0  movzx   ebx, byte ptr [rdi]
1801d33c3  mov     ecx, 0xffffff
1801d33c8  test    bl, bl
1801d33ca  cmovne  ecx, ebp
1801d33cd  call    0x1801d2dc0
1801d33d2  test    bl, bl
1801d33d4  mov     rcx, rsi
1801d33d7  setne   cl
1801d33da  mov     qword ptr [r14 + rcx*8], rax
1801d33de  test    rax, rax
1801d33e1  je      0x1801d33e9
1801d33e3  inc     dword ptr [rip + 0xb0ec4f] ; rva 0xce2038
1801d33e9  inc     rdi
1801d33ec  lea     rax, [rsp + 0x22]
1801d33f1  cmp     rdi, rax
1801d33f4  jne     0x1801d33c0
1801d33f6  mov     r14, qword ptr [rsp + 0x58]
1801d33fb  lea     rdx, [rip + 0x52cf16] ; rva 0x700318
1801d3402  mov     rdi, qword ptr [rsp + 0x50]
1801d3407  lea     rcx, [rip + 0x41d622] ; rva 0x5f0a30
1801d340e  mov     rbp, qword ptr [rsp + 0x48]
1801d3413  mov     rbx, qword ptr [rsp + 0x40]
1801d3418  call    0x1801d2330
1801d341d  mov     qword ptr [rip + 0xb0ebec], rax
1801d3424  test    rax, rax
1801d3427  je      0x1801d342f
; fragment 0x1d3429..0x1d34ef
1801d3429  inc     dword ptr [rip + 0xb0ec09] ; rva 0xce2038
1801d342f  lea     rdx, [rip + 0x52cec2] ; rva 0x7002f8
1801d3436  lea     rcx, [rip + 0x41eeb3] ; rva 0x5f22f0
1801d343d  call    0x1801d2330
1801d3442  mov     qword ptr [rip + 0xb0ebcf], rax
1801d3449  test    rax, rax
1801d344c  je      0x1801d3454
1801d344e  inc     dword ptr [rip + 0xb0ebe4] ; rva 0xce2038
1801d3454  lea     rdx, [rip + 0x52cf3d] ; rva 0x700398
1801d345b  lea     rcx, [rip + 0x41f5ce] ; rva 0x5f2a30
1801d3462  call    0x1801d2330
1801d3467  mov     qword ptr [rip + 0xb0ebb2], rax
1801d346e  test    rax, rax
1801d3471  je      0x1801d3479
1801d3473  inc     dword ptr [rip + 0xb0ebbf] ; rva 0xce2038
1801d3479  lea     rdx, [rip + 0x52cf00] ; rva 0x700380
1801d3480  lea     rcx, [rip + 0x41fd69] ; rva 0x5f31f0
1801d3487  call    0x1801d2330
1801d348c  mov     qword ptr [rip + 0xb0eb95], rax
1801d3493  test    rax, rax
1801d3496  mov     eax, dword ptr [rip + 0xb0eb9c] ; rva 0xce2038
1801d349c  je      0x1801d34a6
1801d349e  inc     eax
1801d34a0  mov     dword ptr [rip + 0xb0eb92], eax
1801d34a6  test    eax, eax
1801d34a8  je      0x1801d34c7
1801d34aa  mov     qword ptr [rip + 0x81afdf], rsi
1801d34b1  mov     al, 1
1801d34b3  add     rsp, 0x30
1801d34b7  pop     rsi
1801d34b8  ret     
1801d34b9  lea     rax, [rip + 0x52cba0] ; rva 0x700060
1801d34c0  mov     qword ptr [rip + 0x81afc9], rax
1801d34c7  xor     al, al
1801d34c9  add     rsp, 0x30
1801d34cd  pop     rsi
1801d34ce  ret     
1801d34cf  mov     ecx, 6
1801d34d4  mov     dword ptr [rip + 0x81b00e], 0x7ffffffe
1801d34de  call    0x1804e4a90
1801d34e3  int3    
1801d34e4  mov     ecx, 5
1801d34e9  call    0x1804e4a90
1801d34ee  int3    
