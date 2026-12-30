; rva start 0x3f5cc8 end 0x3f5d4f size 135
1803f5cc8  mov     r8, qword ptr [rip + 0x8aad81] ; rva 0xca0a50
1803f5ccf  mov     qword ptr [rbx], r15
1803f5cd2  test    r8, r8
1803f5cd5  je      0x1803f5d37
1803f5cd7  movsx   rcx, word ptr [r8 + 0x29bc]
1803f5cdf  lea     rdx, [r8 + 0x29c0]
1803f5ce6  mov     r10d, dword ptr [r8 + 4]
1803f5cea  lea     rdx, [rdx + rcx*8]
1803f5cee  cmp     dword ptr [rdx], r10d
1803f5cf1  je      0x1803f5d2c
1803f5cf3  inc     ecx
1803f5cf5  mov     eax, 0x2aaaaaab
1803f5cfa  imul    ecx
1803f5cfc  mov     eax, edx
1803f5cfe  shr     eax, 0x1f
1803f5d01  add     edx, eax
1803f5d03  lea     eax, [rdx + rdx*2]
1803f5d06  add     eax, eax
1803f5d08  lea     rdx, [r8 + 0x29c0]
1803f5d0f  sub     ecx, eax
1803f5d11  mov     word ptr [r8 + 0x29bc], cx
1803f5d19  movsx   rcx, cx
1803f5d1d  lea     rdx, [rdx + rcx*8]
1803f5d21  mov     dword ptr [rdx], r10d
1803f5d24  mov     dword ptr [r8 + rcx*8 + 0x29c4], r15d
1803f5d2c  inc     word ptr [rdx + 6]
1803f5d30  inc     dword ptr [r8 + 0x29b8]
1803f5d37  mov     rcx, r9
1803f5d3a  call    0x180511940
1803f5d3f  mov     qword ptr [rbx + 8], r15
1803f5d43  mov     qword ptr [rbx + 0x20], r15
1803f5d47  add     rsp, 0x28
1803f5d4b  pop     r15
1803f5d4d  pop     rbx
1803f5d4e  ret     
