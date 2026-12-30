; rva start 0x28ee00 end 0x28ef21 size 289 fragments 1
18028ee00  push    rbx
18028ee02  sub     rsp, 0x20
18028ee06  mov     rbx, rcx
18028ee09  lea     rcx, [rip + 0x764960] ; rva 0x9f3770
18028ee10  call    0x1804e4d70
18028ee15  test    eax, eax
18028ee17  jne     0x18028ef16
18028ee1d  cmp     dword ptr [rip + 0x764995], 0x7fffffff
18028ee27  je      0x18028ef01
18028ee2d  cmp     dword ptr [rip + 0xa6dbe4], 2
18028ee34  jne     0x18028eeea
18028ee3a  call    qword ptr [rip + 0x2dc348] ; rva 0x56b188
18028ee40  cmp     rax, qword ptr [rip + 0xa6dbc9] ; rva 0xcfca10
18028ee47  ja      0x18028eeea
18028ee4d  cmp     byte ptr [rip + 0xa41089], 0
18028ee54  je      0x18028eeea
18028ee5a  mov     ecx, dword ptr [rip + 0xa6db80] ; rva 0xcfc9e0
18028ee60  test    ecx, ecx
18028ee62  je      0x18028eeea
18028ee68  test    cl, 1
18028ee6b  je      0x18028ee77
18028ee6d  mov     eax, dword ptr [rbx]
18028ee6f  cmp     dword ptr [rip + 0xa6db4b], eax
18028ee75  jne     0x18028eeea
18028ee77  test    cl, 2
18028ee7a  je      0x18028ee87
18028ee7c  mov     eax, dword ptr [rbx + 4]
18028ee7f  cmp     dword ptr [rip + 0xa6db3f], eax
18028ee85  jne     0x18028eeea
18028ee87  test    cl, 4
18028ee8a  je      0x18028ee97
18028ee8c  mov     eax, dword ptr [rbx + 8]
18028ee8f  cmp     dword ptr [rip + 0xa6db33], eax
18028ee95  jne     0x18028eeea
18028ee97  test    cl, 8
18028ee9a  je      0x18028eea7
18028ee9c  mov     eax, dword ptr [rbx + 0xc]
18028ee9f  cmp     dword ptr [rip + 0xa6db27], eax
18028eea5  jne     0x18028eeea
18028eea7  test    cl, 0x10
18028eeaa  je      0x18028eeb7
18028eeac  mov     eax, dword ptr [rbx + 0x10]
18028eeaf  cmp     dword ptr [rip + 0xa6db1b], eax
18028eeb5  jne     0x18028eeea
18028eeb7  test    cl, 0x20
18028eeba  je      0x18028eec7
18028eebc  mov     eax, dword ptr [rbx + 0x14]
18028eebf  cmp     dword ptr [rip + 0xa6db0f], eax
18028eec5  jne     0x18028eeea
18028eec7  test    cl, 0x40
18028eeca  je      0x18028eed7
18028eecc  mov     eax, dword ptr [rbx + 0x18]
18028eecf  cmp     dword ptr [rip + 0xa6db03], eax
18028eed5  jne     0x18028eeea
18028eed7  test    cl, cl
18028eed9  jns     0x18028eee6
18028eedb  mov     eax, dword ptr [rbx + 0x1c]
18028eede  cmp     dword ptr [rip + 0xa6daf8], eax
18028eee4  jne     0x18028eeea
18028eee6  mov     bl, 1
18028eee8  jmp     0x18028eeec
18028eeea  xor     bl, bl
18028eeec  lea     rcx, [rip + 0x76487d] ; rva 0x9f3770
18028eef3  call    0x1804e4e90
18028eef8  movzx   eax, bl
18028eefb  add     rsp, 0x20
18028eeff  pop     rbx
18028ef00  ret     
18028ef01  mov     ecx, 6
18028ef06  mov     dword ptr [rip + 0x7648ac], 0x7ffffffe
18028ef10  call    0x1804e4a90
18028ef15  int3    
18028ef16  mov     ecx, 5
18028ef1b  call    0x1804e4a90
18028ef20  int3    
