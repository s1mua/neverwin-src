; rva start 0x3aa8f0 end 0x3aa923 size 51 fragments 1
1803aa8f0  mov     qword ptr [rsp + 8], rbx
1803aa8f5  push    rdi
1803aa8f6  sub     rsp, 0x20
1803aa8fa  mov     rdi, qword ptr [rcx + 8]
1803aa8fe  mov     rbx, qword ptr [rcx]
1803aa901  cmp     rbx, rdi
1803aa904  je      0x1803aa918
1803aa906  lea     rcx, [rbx + 0x38]
1803aa90a  call    0x1803a9d20
1803aa90f  add     rbx, 0x50
1803aa913  cmp     rbx, rdi
1803aa916  jne     0x1803aa906
1803aa918  mov     rbx, qword ptr [rsp + 0x30]
1803aa91d  add     rsp, 0x20
1803aa921  pop     rdi
1803aa922  ret     
