; rva start 0x4adf00 end 0x4adf4c size 76 fragments 1
1804adf00  push    rbx
1804adf02  sub     rsp, 0x20
1804adf06  mov     rbx, rcx
1804adf09  movabs  rax, 0x2aaaaaaaaaaaaaab
1804adf13  mov     rcx, qword ptr [rcx + 0x50]
1804adf17  xor     r8d, r8d
1804adf1a  sub     rdx, qword ptr [rcx]
1804adf1d  mov     rcx, qword ptr [rcx + 0x10]
1804adf21  imul    rdx
1804adf24  sar     rdx, 2
1804adf28  mov     rax, rdx
1804adf2b  shr     rax, 0x3f
1804adf2f  add     rdx, rax
1804adf32  call    0x1804aba80
1804adf37  xor     edx, edx
1804adf39  mov     r8d, 0xe56
1804adf3f  mov     rcx, rbx
1804adf42  lea     r9, [rax + 0x18]
1804adf46  call    0x1804adf80
1804adf4b  int3    
