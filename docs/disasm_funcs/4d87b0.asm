; rva start 0x4d87b0 end 0x4d8853 size 163 fragments 5
; fragment 0x4d87b0..0x4d87d3
1804d87b0  mov     qword ptr [rsp + 0x18], rbx
1804d87b5  push    rsi
1804d87b6  sub     rsp, 0x20
1804d87ba  mov     rsi, rdx
1804d87bd  mov     rbx, rcx
1804d87c0  call    0x1804dfae0
1804d87c5  test    eax, eax
1804d87c7  jne     0x1804d8848
1804d87c9  mov     rdx, qword ptr [rbx + 0xa0]
1804d87d0  mov     rcx, rbx
; fragment 0x4d87d3..0x4d87f4
1804d87d3  mov     qword ptr [rsp + 0x30], rbp
1804d87d8  mov     edx, dword ptr [rdx]
1804d87da  call    0x1804e3f60
1804d87df  mov     rcx, qword ptr [rbx + 0xa0]
1804d87e6  mov     ebp, eax
1804d87e8  cmp     dword ptr [rcx + 4], 0
1804d87ec  je      0x1804d8841
1804d87ee  mov     esi, dword ptr [rsi + 0x10]
1804d87f1  shl     esi, 8
; fragment 0x4d87f4..0x4d8841
1804d87f4  mov     qword ptr [rsp + 0x38], rdi
1804d87f9  or      esi, 0x13
1804d87fc  mov     edi, 1
1804d8801  mov     edx, edi
1804d8803  mov     edx, dword ptr [rcx + rdx*4]
1804d8806  mov     rcx, rbx
1804d8809  call    0x1804e3f60
1804d880e  mov     rcx, rbx
1804d8811  mov     word ptr [rbx + 0xbc], si
1804d8818  mov     word ptr [rbx + 0xb8], bp
1804d881f  mov     word ptr [rbx + 0xba], ax
1804d8826  call    0x1804d6ae0
1804d882b  mov     rcx, qword ptr [rbx + 0xa0]
1804d8832  inc     edi
1804d8834  mov     ebp, eax
1804d8836  cmp     dword ptr [rcx + rdi*4], 0
1804d883a  jne     0x1804d8801
1804d883c  mov     rdi, qword ptr [rsp + 0x38]
; fragment 0x4d8841..0x4d8848
1804d8841  mov     dword ptr [rcx], ebp
1804d8843  mov     rbp, qword ptr [rsp + 0x30]
; fragment 0x4d8848..0x4d8853
1804d8848  mov     rbx, qword ptr [rsp + 0x40]
1804d884d  add     rsp, 0x20
1804d8851  pop     rsi
1804d8852  ret     
