; rva start 0x67eb0 end 0x67f15 size 101 fragments 3
; fragment 0x67eb0..0x67ee3
180067eb0  push    rbx
180067eb2  sub     rsp, 0x20
180067eb6  mov     rax, qword ptr [rcx + 0x38]
180067eba  mov     rbx, rcx
180067ebd  mov     rcx, qword ptr [rax]
180067ec0  test    rcx, rcx
180067ec3  je      0x180067edd
180067ec5  mov     rax, qword ptr [rbx + 0x50]
180067ec9  movsxd  rdx, dword ptr [rax]
180067ecc  add     rdx, rcx
180067ecf  cmp     rcx, rdx
180067ed2  jae     0x180067edd
180067ed4  movzx   eax, byte ptr [rcx]
180067ed7  add     rsp, 0x20
180067edb  pop     rbx
180067edc  ret     
180067edd  mov     rax, qword ptr [rbx]
180067ee0  mov     rcx, rbx
; fragment 0x67ee3..0x67efd
180067ee3  mov     qword ptr [rsp + 0x30], rdi
180067ee8  call    qword ptr [rax + 0x38]
180067eeb  mov     edi, eax
180067eed  cmp     eax, -1
180067ef0  jne     0x180067efd
180067ef2  mov     rdi, qword ptr [rsp + 0x30]
180067ef7  add     rsp, 0x20
180067efb  pop     rbx
180067efc  ret     
; fragment 0x67efd..0x67f15
180067efd  mov     rax, qword ptr [rbx]
180067f00  mov     edx, edi
180067f02  mov     rcx, rbx
180067f05  call    qword ptr [rax + 0x20]
180067f08  mov     eax, edi
180067f0a  mov     rdi, qword ptr [rsp + 0x30]
180067f0f  add     rsp, 0x20
180067f13  pop     rbx
180067f14  ret     
