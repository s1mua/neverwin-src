; rva start 0x4bad60 end 0x4bae43 size 227 fragments 1
1804bad60  mov     qword ptr [rsp + 0x10], rbx
1804bad65  mov     qword ptr [rsp + 0x18], rbp
1804bad6a  push    rsi
1804bad6b  push    rdi
1804bad6c  push    r14
1804bad6e  sub     rsp, 0x40
1804bad72  mov     esi, dword ptr [rcx + 0xc]
1804bad75  lea     r9, [rip - 0x3c] ; rva 0x4bad40
1804bad7c  movzx   ebp, word ptr [rcx + 0xa]
1804bad80  lea     r8, [rsp + 0x20]
1804bad85  mov     r14d, dword ptr [rcx + 0x2c]
1804bad89  xor     eax, eax
1804bad8b  mov     rbx, rcx
1804bad8e  mov     qword ptr [rsp + 0x20], rcx
1804bad93  mov     rcx, qword ptr [rcx + 0x80]
1804bad9a  xor     edx, edx
1804bad9c  mov     qword ptr [rsp + 0x28], rax
1804bada1  mov     dword ptr [rsp + 0x30], eax
1804bada5  call    0x180003349
1804badaa  mov     ecx, dword ptr [rsp + 0x30]
1804badae  xor     r9d, r9d
1804badb1  mov     rdx, qword ptr [rsp + 0x28]
1804badb6  mov     edi, eax
1804badb8  lea     r8, [rcx + rcx]
1804badbc  mov     rcx, qword ptr [rbx - 0x2e0]
1804badc3  sub     qword ptr [rbx - 0x2d8], r8
1804badca  call    qword ptr [rbx - 0x2e8]
1804badd0  test    edi, edi
1804badd2  je      0x1804bae26
1804badd4  mov     rcx, qword ptr [rbx + 0x80]
1804baddb  cmp     edi, 2
1804badde  jne     0x1804bae3b
1804bade0  mov     r8, qword ptr [rcx + 0x28]
1804bade4  mov     rax, qword ptr [r8 - 8]
1804bade8  sar     rax, 0x2f
1804badec  cmp     eax, -0xe
1804badef  ja      0x1804bae3b
1804badf1  cvttsd2si eax, qword ptr [r8 - 8]
1804badf7  add     eax, -0x18
1804badfa  test    eax, 0xfffffffd
1804badff  jne     0x1804bae3b
1804bae01  sub     dword ptr [rbx + 0xf0], 1
1804bae08  js      0x1804bae3b
1804bae0a  add     qword ptr [rcx + 0x28], -8
1804bae0f  mov     r8d, ebp
1804bae12  mov     rcx, rbx
1804bae15  mov     r9d, r14d
1804bae18  mov     edx, esi
1804bae1a  call    0x1804bb340
1804bae1f  mov     eax, 1
1804bae24  jmp     0x1804bae28
1804bae26  xor     eax, eax
1804bae28  mov     rbx, qword ptr [rsp + 0x68]
1804bae2d  mov     rbp, qword ptr [rsp + 0x70]
1804bae32  add     rsp, 0x40
1804bae36  pop     r14
1804bae38  pop     rdi
1804bae39  pop     rsi
1804bae3a  ret     
1804bae3b  mov     edx, edi
1804bae3d  call    0x180484920
1804bae42  int3    
