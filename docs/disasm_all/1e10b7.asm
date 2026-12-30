; rva start 0x1e10b7 end 0x1e1279 size 450
1801e10b7  movaps  xmmword ptr [rsp + 0x130], xmm12
1801e10c0  movaps  xmm0, xmm11
1801e10c4  call    0x180516b00
1801e10c9  movaps  xmm12, xmm0
1801e10cd  mulss   xmm12, dword ptr [rip + 0x6cb9be] ; rva 0x8aca94
1801e10d6  test    rbx, rbx
1801e10d9  je      0x1801e111d
1801e10db  mov     eax, dword ptr [rip + 0xabf917] ; rva 0xca09f8
1801e10e1  test    eax, eax
1801e10e3  je      0x1801e111d
1801e10e5  lea     rcx, [rbx + rax]
1801e10e9  call    0x18000f3a0
1801e10ee  test    rax, rax
1801e10f1  je      0x1801e111d
1801e10f3  mov     ecx, dword ptr [rip + 0xabf857] ; rva 0xca0950
1801e10f9  test    ecx, ecx
1801e10fb  je      0x1801e111d
1801e10fd  lea     rdx, [rax + rcx]
1801e1101  lea     rcx, [rbp - 0x60]
1801e1105  call    0x1800111b0
1801e110a  movsd   xmm0, qword ptr [rax]
1801e110e  movsd   qword ptr [rsp + 0x50], xmm0
1801e1114  mov     eax, dword ptr [rax + 8]
1801e1117  mov     dword ptr [rsp + 0x58], eax
1801e111b  jmp     0x1801e1126
1801e111d  mov     qword ptr [rsp + 0x50], rdi
1801e1122  mov     dword ptr [rsp + 0x58], edi
1801e1126  movaps  xmm3, xmm10
1801e112a  movss   dword ptr [rsp + 0x20], xmm12
1801e1131  lea     r8, [rsp + 0x50]
1801e1136  lea     rdx, [rbp + 0xe0]
1801e113d  lea     rcx, [rbp - 0x60]
1801e1141  call    0x1801e07c0
1801e1146  movups  xmm6, xmmword ptr [rax]
1801e1149  movd    r8d, xmm6
1801e114e  movups  xmmword ptr [rbp - 0x50], xmm6
1801e1152  test    r8b, r8b
1801e1155  jne     0x1801e11ac
1801e1157  movss   xmm0, dword ptr [rsp + 0x50]
1801e115d  lea     r8, [rbp - 0x60]
1801e1161  movss   xmm1, dword ptr [rsp + 0x54]
1801e1167  lea     rdx, [rbp + 0xe0]
1801e116e  movss   dword ptr [rbp - 0x60], xmm0
1801e1173  lea     rcx, [rsp + 0x68]
1801e1178  movss   xmm0, dword ptr [rsp + 0x58]
1801e117e  movaps  xmm3, xmm10
1801e1182  subss   xmm0, dword ptr [rip + 0x6cb7aa] ; rva 0x8ac934
1801e118a  movss   dword ptr [rbp - 0x5c], xmm1
1801e118f  movss   dword ptr [rsp + 0x20], xmm12
1801e1196  movss   dword ptr [rbp - 0x58], xmm0
1801e119b  call    0x1801e07c0
1801e11a0  movups  xmm6, xmmword ptr [rax]
1801e11a3  movups  xmmword ptr [rbp - 0x50], xmm6
1801e11a7  movd    r8d, xmm6
1801e11ac  mov     rax, qword ptr [rbp + 0xd0]
1801e11b3  xorps   xmm1, xmm1
1801e11b6  mov     edx, dword ptr [rip + 0x73fbc0] ; rva 0x920d7c
1801e11bc  xorps   xmm0, xmm0
1801e11bf  movaps  xmm12, xmmword ptr [rsp + 0x130]
1801e11c8  mov     dword ptr [rbp + 0xe8], 0x1f
1801e11d2  movzx   ecx, byte ptr [rax + 0x60]
1801e11d6  lea     rax, [rip + 0x73fb9f] ; rva 0x920d7c
1801e11dd  shr     cl, 2
1801e11e0  and     cl, 1
1801e11e3  movaps  xmmword ptr [rbp], xmm1
1801e11e7  movss   xmm1, dword ptr [rsp + 0x50]
1801e11ed  cmp     edx, 2
1801e11f0  mov     byte ptr [rbp + 0xd8], cl
1801e11f6  lea     rcx, [rbp + 0xe0]
1801e11fd  cmovge  rcx, rax
1801e1201  movss   dword ptr [rbp - 0x34], xmm1
1801e1206  movss   xmm1, dword ptr [rsp + 0x58]
1801e120c  lea     rax, [rbp + 0xe8]
1801e1213  cmp     edx, 0x1f
1801e1216  movaps  xmmword ptr [rbp - 0x10], xmm0
1801e121a  movaps  xmmword ptr [rbp + 0x10], xmm0
1801e121e  movss   xmm0, dword ptr [rsp + 0x54]
1801e1224  cmovle  rax, rcx
1801e1228  mov     dword ptr [rbp + 0xe0], 2
1801e1232  movss   dword ptr [rbp - 0x24], xmm11
1801e1238  movss   xmm11, dword ptr [rip + 0x6cbb5f] ; rva 0x8acda0
1801e1241  mov     eax, dword ptr [rax]
1801e1243  mov     dword ptr [rsp + 0x64], eax
1801e1247  movss   dword ptr [rbp - 0x30], xmm0
1801e124c  movss   dword ptr [rbp - 0x2c], xmm1
1801e1251  movss   dword ptr [rbp - 0x28], xmm8
1801e1257  movss   dword ptr [rbp - 0x20], xmm14
1801e125d  mov     byte ptr [rbp - 0x40], dil
1801e1261  mov     dword ptr [rbp - 0x3c], edi
1801e1264  mov     byte ptr [rbp - 0x38], dil
1801e1268  mov     word ptr [rbp - 0x1c], di
1801e126c  mov     qword ptr [rbp - 0x18], rdi
1801e1270  test    r8b, r8b
1801e1273  je      0x1801e146c
