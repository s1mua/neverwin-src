; rva start 0x50e90 end 0x50f79 size 233 fragments 1
180050e90  mov     qword ptr [rsp + 8], rbx
180050e95  push    rdi
180050e96  sub     rsp, 0x20
180050e9a  mov     edx, 1
180050e9f  mov     rdi, rcx
180050ea2  call    0x18047e010
180050ea7  mov     rbx, rax
180050eaa  test    eax, eax
180050eac  js      0x180050f61
180050eb2  mov     rcx, qword ptr [rip + 0x910b17] ; rva 0x9619d0
180050eb9  call    0x18000f3a0
180050ebe  mov     rdx, rax
180050ec1  test    rax, rax
180050ec4  je      0x180050f61
180050eca  mov     ecx, dword ptr [rip + 0x910a70] ; rva 0x961940
180050ed0  mov     eax, ebx
180050ed2  sar     eax, 9
180050ed5  imul    eax, dword ptr [rip + 0x910a68] ; rva 0x961944
180050edc  add     rax, rdx
180050edf  add     rcx, rax
180050ee2  call    0x18000f3a0
180050ee7  mov     rdx, rax
180050eea  add     rax, -0x10000
180050ef0  cmp     rax, -0x10002
180050ef6  ja      0x180050f61
180050ef8  and     ebx, 0x1ff
180050efe  imul    ebx, dword ptr [rip + 0x910a43] ; rva 0x961948
180050f05  mov     ecx, ebx
180050f07  add     rcx, rdx
180050f0a  call    0x18000f3a0
180050f0f  mov     rbx, rax
180050f12  add     rax, -0x10000
180050f18  cmp     rax, -0x10002
180050f1e  ja      0x180050f61
180050f20  mov     edx, 8
180050f25  mov     rcx, rdi
180050f28  call    0x18047efb0
180050f2d  lea     r8, [rip + 0x68ebb4] ; rva 0x6dfae8
180050f34  mov     edx, 0xffffd8f0
180050f39  mov     rcx, rdi
180050f3c  mov     qword ptr [rax], rbx
180050f3f  call    0x18047eb70
180050f44  mov     edx, 0xfffffffe
180050f49  mov     rcx, rdi
180050f4c  call    0x18047f990
180050f51  mov     eax, 1
180050f56  mov     rbx, qword ptr [rsp + 0x30]
180050f5b  add     rsp, 0x20
180050f5f  pop     rdi
180050f60  ret     
180050f61  mov     rcx, rdi
180050f64  call    0x18047f4d0
180050f69  mov     rbx, qword ptr [rsp + 0x30]
180050f6e  mov     eax, 1
180050f73  add     rsp, 0x20
180050f77  pop     rdi
180050f78  ret     
