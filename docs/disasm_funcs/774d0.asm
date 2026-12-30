; rva start 0x774d0 end 0x7773b size 619 fragments 1 leaf
1800774d0  inc     qword ptr [rcx + 8]
1800774d4  mov     r10, r8
1800774d7  mov     r11, qword ptr [rcx]
1800774da  mov     r9, rcx
1800774dd  mov     rax, qword ptr [rdx]
1800774e0  mov     qword ptr [r8 + 8], rax
1800774e4  cmp     rax, r11
1800774e7  jne     0x1800774fd
1800774e9  mov     qword ptr [r11], r8
1800774ec  mov     rax, r8
1800774ef  mov     qword ptr [r11 + 8], r8
1800774f3  mov     qword ptr [r11 + 0x10], r8
1800774f7  mov     byte ptr [r8 + 0x18], 1
1800774fc  ret     
1800774fd  cmp     dword ptr [rdx + 8], 0
180077501  jne     0x180077513
180077503  mov     qword ptr [rax + 0x10], r10
180077507  cmp     rax, qword ptr [r11 + 0x10]
18007750b  jne     0x18007751e
18007750d  mov     qword ptr [r11 + 0x10], r10
180077511  jmp     0x18007751e
180077513  mov     qword ptr [rax], r10
180077516  cmp     rax, qword ptr [r11]
180077519  jne     0x18007751e
18007751b  mov     qword ptr [r11], r10
18007751e  mov     rax, qword ptr [r8 + 8]
180077522  cmp     byte ptr [rax + 0x18], 0
180077526  jne     0x18007772f
18007752c  nop     dword ptr [rax]
180077530  mov     rax, qword ptr [r8 + 8]
180077534  mov     rdx, qword ptr [rax + 8]
180077538  mov     rcx, qword ptr [rdx]
18007753b  cmp     rax, rcx
18007753e  jne     0x180077633
180077544  mov     rcx, qword ptr [rdx + 0x10]
180077548  cmp     byte ptr [rcx + 0x18], 0
18007754c  jne     0x18007756f
18007754e  mov     byte ptr [rax + 0x18], 1
180077552  mov     byte ptr [rcx + 0x18], 1
180077556  mov     rax, qword ptr [r8 + 8]
18007755a  mov     rcx, qword ptr [rax + 8]
18007755e  mov     byte ptr [rcx + 0x18], 0
180077562  mov     rax, qword ptr [r8 + 8]
180077566  mov     r8, qword ptr [rax + 8]
18007756a  jmp     0x180077721
18007756f  mov     rdx, qword ptr [rax + 0x10]
180077573  cmp     r8, rdx
180077576  jne     0x1800775c2
180077578  mov     rcx, qword ptr [rdx]
18007757b  mov     r8, rax
18007757e  mov     qword ptr [rax + 0x10], rcx
180077582  mov     rcx, qword ptr [rdx]
180077585  cmp     byte ptr [rcx + 0x19], 0
180077589  jne     0x18007758f
18007758b  mov     qword ptr [rcx + 8], rax
18007758f  mov     rcx, qword ptr [rax + 8]
180077593  mov     qword ptr [rdx + 8], rcx
180077597  mov     rcx, qword ptr [r9]
18007759a  cmp     rax, qword ptr [rcx + 8]
18007759e  jne     0x1800775a6
1800775a0  mov     qword ptr [rcx + 8], rdx
1800775a4  jmp     0x1800775b8
1800775a6  mov     rcx, qword ptr [rax + 8]
1800775aa  cmp     rax, qword ptr [rcx]
1800775ad  jne     0x1800775b4
1800775af  mov     qword ptr [rcx], rdx
1800775b2  jmp     0x1800775b8
1800775b4  mov     qword ptr [rcx + 0x10], rdx
1800775b8  mov     qword ptr [rdx], rax
1800775bb  mov     qword ptr [rax + 8], rdx
1800775bf  mov     rax, rdx
1800775c2  mov     byte ptr [rax + 0x18], 1
1800775c6  mov     rax, qword ptr [r8 + 8]
1800775ca  mov     rcx, qword ptr [rax + 8]
1800775ce  mov     byte ptr [rcx + 0x18], 0
1800775d2  mov     rax, qword ptr [r8 + 8]
1800775d6  mov     rcx, qword ptr [rax + 8]
1800775da  mov     rdx, qword ptr [rcx]
1800775dd  mov     rax, qword ptr [rdx + 0x10]
1800775e1  mov     qword ptr [rcx], rax
1800775e4  mov     rax, qword ptr [rdx + 0x10]
1800775e8  cmp     byte ptr [rax + 0x19], 0
1800775ec  jne     0x1800775f2
1800775ee  mov     qword ptr [rax + 8], rcx
1800775f2  mov     rax, qword ptr [rcx + 8]
1800775f6  mov     qword ptr [rdx + 8], rax
1800775fa  mov     rax, qword ptr [r9]
1800775fd  cmp     rcx, qword ptr [rax + 8]
180077601  jne     0x180077610
180077603  mov     qword ptr [rax + 8], rdx
180077607  mov     qword ptr [rdx + 0x10], rcx
18007760b  jmp     0x18007771d
180077610  mov     rax, qword ptr [rcx + 8]
180077614  cmp     rcx, qword ptr [rax + 0x10]
180077618  jne     0x180077627
18007761a  mov     qword ptr [rax + 0x10], rdx
18007761e  mov     qword ptr [rdx + 0x10], rcx
180077622  jmp     0x18007771d
180077627  mov     qword ptr [rax], rdx
18007762a  mov     qword ptr [rdx + 0x10], rcx
18007762e  jmp     0x18007771d
180077633  cmp     byte ptr [rcx + 0x18], 0
180077637  jne     0x18007765a
180077639  mov     byte ptr [rax + 0x18], 1
18007763d  mov     byte ptr [rcx + 0x18], 1
180077641  mov     rax, qword ptr [r8 + 8]
180077645  mov     rcx, qword ptr [rax + 8]
180077649  mov     byte ptr [rcx + 0x18], 0
18007764d  mov     rax, qword ptr [r8 + 8]
180077651  mov     r8, qword ptr [rax + 8]
180077655  jmp     0x180077721
18007765a  mov     rdx, qword ptr [rax]
18007765d  cmp     r8, rdx
180077660  jne     0x1800776be
180077662  mov     rcx, qword ptr [rdx + 0x10]
180077666  mov     r8, rax
180077669  mov     qword ptr [rax], rcx
18007766c  mov     rcx, qword ptr [rdx + 0x10]
180077670  cmp     byte ptr [rcx + 0x19], 0
180077674  jne     0x18007767a
180077676  mov     qword ptr [rcx + 8], rax
18007767a  mov     rcx, qword ptr [rax + 8]
18007767e  mov     qword ptr [rdx + 8], rcx
180077682  mov     rcx, qword ptr [r9]
180077685  cmp     rax, qword ptr [rcx + 8]
180077689  jne     0x180077699
18007768b  mov     qword ptr [rcx + 8], rdx
18007768f  mov     qword ptr [rdx + 0x10], rax
180077693  mov     qword ptr [rax + 8], rdx
180077697  jmp     0x1800776c1
180077699  mov     rcx, qword ptr [rax + 8]
18007769d  cmp     rax, qword ptr [rcx + 0x10]
1800776a1  jne     0x1800776b1
1800776a3  mov     qword ptr [rcx + 0x10], rdx
1800776a7  mov     qword ptr [rdx + 0x10], rax
1800776ab  mov     qword ptr [rax + 8], rdx
1800776af  jmp     0x1800776c1
1800776b1  mov     qword ptr [rcx], rdx
1800776b4  mov     qword ptr [rdx + 0x10], rax
1800776b8  mov     qword ptr [rax + 8], rdx
1800776bc  jmp     0x1800776c1
1800776be  mov     rdx, rax
1800776c1  mov     byte ptr [rdx + 0x18], 1
1800776c5  mov     rax, qword ptr [r8 + 8]
1800776c9  mov     rcx, qword ptr [rax + 8]
1800776cd  mov     byte ptr [rcx + 0x18], 0
1800776d1  mov     rax, qword ptr [r8 + 8]
1800776d5  mov     rcx, qword ptr [rax + 8]
1800776d9  mov     rdx, qword ptr [rcx + 0x10]
1800776dd  mov     rax, qword ptr [rdx]
1800776e0  mov     qword ptr [rcx + 0x10], rax
1800776e4  mov     rax, qword ptr [rdx]
1800776e7  cmp     byte ptr [rax + 0x19], 0
1800776eb  jne     0x1800776f1
1800776ed  mov     qword ptr [rax + 8], rcx
1800776f1  mov     rax, qword ptr [rcx + 8]
1800776f5  mov     qword ptr [rdx + 8], rax
1800776f9  mov     rax, qword ptr [r9]
1800776fc  cmp     rcx, qword ptr [rax + 8]
180077700  jne     0x180077708
180077702  mov     qword ptr [rax + 8], rdx
180077706  jmp     0x18007771a
180077708  mov     rax, qword ptr [rcx + 8]
18007770c  cmp     rcx, qword ptr [rax]
18007770f  jne     0x180077716
180077711  mov     qword ptr [rax], rdx
180077714  jmp     0x18007771a
180077716  mov     qword ptr [rax + 0x10], rdx
18007771a  mov     qword ptr [rdx], rcx
18007771d  mov     qword ptr [rcx + 8], rdx
180077721  mov     rax, qword ptr [r8 + 8]
180077725  cmp     byte ptr [rax + 0x18], 0
180077729  je      0x180077530
18007772f  mov     rax, qword ptr [r11 + 8]
180077733  mov     byte ptr [rax + 0x18], 1
180077737  mov     rax, r10
18007773a  ret     
