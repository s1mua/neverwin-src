; rva start 0x48def0 end 0x48df48 size 88 fragments 1
18048def0  push    rbx
18048def2  sub     rsp, 0x20
18048def6  movsxd  r10, dword ptr [rcx + 0x18]
18048defa  mov     rbx, rcx
18048defd  cmp     r10d, 0x20
18048df01  jge     0x18048df39
18048df03  lea     rax, [r10 + 2]
18048df07  mov     rcx, r10
18048df0a  add     rax, rax
18048df0d  add     rcx, rcx
18048df10  mov     qword ptr [rbx + rax*8], rdx
18048df14  movsxd  rax, r9d
18048df17  mov     qword ptr [rbx + rcx*8 + 0x28], rax
18048df1c  lea     eax, [r10 + 1]
18048df20  mov     rcx, rbx
18048df23  mov     dword ptr [rbx + 0x18], eax
18048df26  call    0x18048d670
18048df2b  test    rax, rax
18048df2e  jne     0x18048df33
18048df30  dec     dword ptr [rbx + 0x18]
18048df33  add     rsp, 0x20
18048df37  pop     rbx
18048df38  ret     
18048df39  mov     rcx, qword ptr [rcx + 0x10]
18048df3d  mov     edx, 0x79f
18048df42  call    0x180484220
18048df47  int3    
