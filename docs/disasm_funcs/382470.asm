; rva start 0x382470 end 0x382559 size 233 fragments 1
180382470  mov     qword ptr [rsp + 0x18], rbx
180382475  mov     qword ptr [rsp + 0x10], rdx
18038247a  push    rdi
18038247b  sub     rsp, 0x40
18038247f  mov     rdi, rdx
180382482  mov     rbx, rcx
180382485  sub     rcx, -0x80
180382489  mov     qword ptr [rsp + 0x30], rcx
18038248e  mov     byte ptr [rsp + 0x38], 0
180382493  call    0x1804e4d70
180382498  test    eax, eax
18038249a  jne     0x180382539
1803824a0  cmp     dword ptr [rbx + 0xcc], 0x7fffffff
1803824aa  je      0x180382544
1803824b0  mov     byte ptr [rsp + 0x38], 1
1803824b5  xorps   xmm0, xmm0
1803824b8  movdqu  xmmword ptr [rsp + 0x20], xmm0
1803824be  mov     rdx, rdi
1803824c1  lea     rcx, [rsp + 0x20]
1803824c6  call    0x1804ec080
1803824cb  lea     rax, [rsp + 0x20]
1803824d0  mov     qword ptr [rsp + 0x50], rax
1803824d5  cmp     byte ptr [rbx + 0x121], 0
1803824dc  jne     0x18038252e
1803824de  lea     rcx, [rbx + 0x70]
1803824e2  lea     rdx, [rsp + 0x20]
1803824e7  call    0x1804ebfe0
1803824ec  mov     rax, qword ptr [rbx]
1803824ef  xor     r8d, r8d
1803824f2  lea     rdx, [rsp + 0x30]
1803824f7  mov     rcx, rbx
1803824fa  call    qword ptr [rax + 0x28]
1803824fd  nop     
1803824fe  lea     rcx, [rsp + 0x20]
180382503  call    0x1804eb8c0
180382508  nop     
180382509  cmp     byte ptr [rsp + 0x38], 0
18038250e  je      0x18038251b
180382510  mov     rcx, qword ptr [rsp + 0x30]
180382515  call    0x1804e4e90
18038251a  nop     
18038251b  mov     rcx, rdi
18038251e  call    0x1804eb8c0
180382523  mov     rbx, qword ptr [rsp + 0x60]
180382528  add     rsp, 0x40
18038252c  pop     rdi
18038252d  ret     
18038252e  mov     ecx, 3
180382533  call    0x180372cb0
180382538  nop     
180382539  mov     ecx, 5
18038253e  call    0x1804e4a90
180382543  int3    
180382544  mov     dword ptr [rbx + 0xcc], 0x7ffffffe
18038254e  mov     ecx, 6
180382553  call    0x1804e4a90
180382558  int3    
