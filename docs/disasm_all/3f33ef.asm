; rva start 0x3f33ef end 0x3f34a8 size 185
1803f33ef  cmp     qword ptr [rdi + 0x2068], 0
1803f33f7  je      0x1803f349d
1803f33fd  xor     edx, edx
1803f33ff  xor     ecx, ecx
1803f3401  call    0x1803dd660
1803f3406  mov     rsi, qword ptr [rdi + 0x2068]
1803f340d  mov     rbx, rsi
1803f3410  cmp     qword ptr [rsi + 0x3b0], 0
1803f3418  je      0x1803f345f
1803f341a  nop     word ptr [rax + rax]
1803f3420  test    byte ptr [rbx + 0x174], 2
1803f3427  jne     0x1803f3449
1803f3429  mov     eax, dword ptr [rbx + 0x14]
1803f342c  and     eax, 0x15000000
1803f3431  cmp     eax, 0x1000000
1803f3436  jne     0x1803f3449
1803f3438  mov     rbx, qword ptr [rbx + 0x3b0]
1803f343f  cmp     qword ptr [rbx + 0x3b0], 0
1803f3447  jne     0x1803f3420
1803f3449  cmp     rbx, rsi
1803f344c  je      0x1803f345f
1803f344e  xor     edx, edx
1803f3450  mov     rcx, rbx
1803f3453  call    0x1803ef030
1803f3458  mov     qword ptr [rbx + 0x3e8], rsi
1803f345f  mov     rax, qword ptr [rdi + 0x2068]
1803f3466  test    byte ptr [rax + 0x174], 2
1803f346d  je      0x1803f347a
1803f346f  mov     ecx, dword ptr [rdi + 0x2074]
1803f3475  xor     ecx, 1
1803f3478  jmp     0x1803f347c
1803f347a  xor     ecx, ecx
1803f347c  cmp     ecx, dword ptr [rdi + 0x2074]
1803f3482  je      0x1803f349d
1803f3484  cmp     ecx, 1
1803f3487  jne     0x1803f3493
1803f3489  mov     dword ptr [rax + 0x3f4], 0
1803f3493  call    0x1803f0450
1803f3498  call    0x1803ef360
1803f349d  add     rsp, 0x90
1803f34a4  pop     rdi
1803f34a5  pop     rsi
1803f34a6  pop     rbx
1803f34a7  ret     
