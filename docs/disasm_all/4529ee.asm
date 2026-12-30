; rva start 0x4529ee end 0x452ae5 size 247
1804529ee  cmp     byte ptr [rbx + 0xaa], 0
1804529f5  je      0x180452a18
1804529f7  cmp     dword ptr [rbx + 0x374], 0
1804529fe  je      0x180452a11
180452a00  mov     byte ptr [rbx + 0xa9], 1
180452a07  mov     dword ptr [rbx + 0x790], 1
180452a11  mov     byte ptr [rbx + 0xaa], 0
180452a18  test    byte ptr [rbx + 0x158], 0x20
180452a1f  jne     0x180452a29
180452a21  mov     rcx, rdi
180452a24  call    0x1804523a0
180452a29  mov     eax, dword ptr [rbx + 0x35c]
180452a2f  mov     dword ptr [rbx + 0x77c], eax
180452a35  mov     eax, dword ptr [rbx + 0x360]
180452a3b  mov     dword ptr [rbx + 0x780], eax
180452a41  movzx   eax, byte ptr [rbx + 0xaa]
180452a48  mov     byte ptr [rbx + 0x76a], al
180452a4e  movss   xmm6, dword ptr [rbx + 0x350]
180452a56  xorps   xmm7, xmm7
180452a59  mulss   xmm6, dword ptr [rip + 0x45a04f] ; rva 0x8acab0
180452a61  comiss  xmm7, xmm6
180452a64  ja      0x180452a71
180452a66  xor     edi, edi
180452a68  comiss  xmm6, dword ptr [rip + 0x4598dd] ; rva 0x8ac34c
180452a6f  jb      0x180452ab6
180452a71  lea     rdx, [rsp + 0x50]
180452a76  mov     dword ptr [rsp + 0x50], 0
180452a7e  movaps  xmm0, xmm6
180452a81  call    0x180512fd0
180452a86  movaps  xmm6, xmm0
180452a89  movss   xmm0, dword ptr [rsp + 0x50]
180452a8f  comiss  xmm7, xmm6
180452a92  jbe     0x180452ab2
180452a94  addss   xmm6, dword ptr [rip + 0x4598b0] ; rva 0x8ac34c
180452a9c  comiss  xmm6, dword ptr [rip + 0x4598a9] ; rva 0x8ac34c
180452aa3  jb      0x180452aaa
180452aa5  xorps   xmm6, xmm6
180452aa8  jmp     0x180452ab2
180452aaa  addss   xmm0, dword ptr [rip + 0x45a2ee] ; rva 0x8acda0
180452ab2  cvttss2si edi, xmm0
180452ab6  mov     rcx, rbx
180452ab9  call    0x180451a50
180452abe  mov     qword ptr [rsp + 0x50], rax
180452ac3  cmp     eax, edi
180452ac5  je      0x180452acc
180452ac7  setg    al
180452aca  jmp     0x180452ad8
180452acc  movss   xmm0, dword ptr [rsp + 0x54]
180452ad2  comiss  xmm0, xmm6
180452ad5  setae   al
180452ad8  movaps  xmm6, xmmword ptr [rsp + 0x30]
180452add  test    al, al
180452adf  je      0x180452b68
