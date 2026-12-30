; rva start 0x1292b end 0x1297d size 82
18001292b  mov     rax, qword ptr [rsp + 0x30]
180012930  sub     rax, rbx
180012933  sar     rax, 3
180012937  lea     rdx, [rax*8]
18001293f  cmp     rdx, 0x1000
180012946  jb      0x18001296f
180012948  mov     rcx, qword ptr [rbx - 8]
18001294c  sub     rbx, rcx
18001294f  sub     rbx, 8
180012953  cmp     rbx, 0x1f
180012957  ja      0x180012968
180012959  add     rdx, 0x27
18001295d  call    0x1804ece80
180012962  add     rsp, 0x50
180012966  pop     rbx
180012967  ret     
180012968  mov     ecx, 5
18001296d  int     0x29
18001296f  mov     rcx, rbx
180012972  call    0x1804ece80
180012977  add     rsp, 0x50
18001297b  pop     rbx
18001297c  ret     
