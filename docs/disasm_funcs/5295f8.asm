; rva start 0x5295f8 end 0x5296ed size 245 fragments 1
1805295f8  push    rbp
1805295fa  mov     rbp, rsp
1805295fd  sub     rsp, 0x40
180529601  lea     rax, [rbp - 0x18]
180529605  mov     qword ptr [rbp - 0x18], rcx
180529609  mov     qword ptr [rbp - 0x10], rax
18052960d  lea     rdx, [rip + 0x5326c] ; rva 0x57c880
180529614  mov     eax, 5
180529619  mov     dword ptr [rbp + 0x20], eax
18052961c  mov     dword ptr [rbp + 0x28], eax
18052961f  lea     rax, [rbp - 0x18]
180529623  mov     qword ptr [rbp - 8], rax
180529627  mov     eax, 4
18052962c  mov     dword ptr [rbp - 0x20], eax
18052962f  mov     dword ptr [rbp - 0x1c], eax
180529632  mov     rax, qword ptr [rcx]
180529635  cmp     rax, rdx
180529638  je      0x180529646
18052963a  mov     rcx, rax
18052963d  call    0x1805277b0
180529642  mov     rcx, qword ptr [rbp - 0x18]
180529646  mov     rcx, qword ptr [rcx + 0x70]
18052964a  call    0x1805277b0
18052964f  mov     rcx, qword ptr [rbp - 0x18]
180529653  mov     rcx, qword ptr [rcx + 0x58]
180529657  call    0x1805277b0
18052965c  mov     rcx, qword ptr [rbp - 0x18]
180529660  mov     rcx, qword ptr [rcx + 0x60]
180529664  call    0x1805277b0
180529669  mov     rcx, qword ptr [rbp - 0x18]
18052966d  mov     rcx, qword ptr [rcx + 0x68]
180529671  call    0x1805277b0
180529676  mov     rcx, qword ptr [rbp - 0x18]
18052967a  mov     rcx, qword ptr [rcx + 0x48]
18052967e  call    0x1805277b0
180529683  mov     rcx, qword ptr [rbp - 0x18]
180529687  mov     rcx, qword ptr [rcx + 0x50]
18052968b  call    0x1805277b0
180529690  mov     rcx, qword ptr [rbp - 0x18]
180529694  mov     rcx, qword ptr [rcx + 0x78]
180529698  call    0x1805277b0
18052969d  mov     rcx, qword ptr [rbp - 0x18]
1805296a1  mov     rcx, qword ptr [rcx + 0x80]
1805296a8  call    0x1805277b0
1805296ad  mov     rcx, qword ptr [rbp - 0x18]
1805296b1  mov     rcx, qword ptr [rcx + 0x3c0]
1805296b8  call    0x1805277b0
1805296bd  lea     r9, [rbp + 0x20]
1805296c1  lea     r8, [rbp - 0x10]
1805296c5  lea     rdx, [rbp + 0x28]
1805296c9  lea     rcx, [rbp + 0x18]
1805296cd  call    0x1805294a8
1805296d2  lea     r9, [rbp - 0x20]
1805296d6  lea     r8, [rbp - 8]
1805296da  lea     rdx, [rbp - 0x1c]
1805296de  lea     rcx, [rbp + 0x18]
1805296e2  call    0x180529420
1805296e7  add     rsp, 0x40
1805296eb  pop     rbp
1805296ec  ret     
