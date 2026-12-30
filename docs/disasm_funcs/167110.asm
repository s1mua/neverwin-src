; rva start 0x167110 end 0x169594 size 9348 fragments 1
180167110  mov     qword ptr [rsp + 0x10], rbx
180167115  mov     qword ptr [rsp + 0x18], rsi
18016711a  push    rbp
18016711b  push    rdi
18016711c  push    r12
18016711e  push    r14
180167120  push    r15
180167122  lea     rbp, [rsp - 0x90]
18016712a  sub     rsp, 0x190
180167131  mov     rax, qword ptr [rip + 0x7b23c8] ; rva 0x919500
180167138  xor     rax, rsp
18016713b  mov     qword ptr [rbp + 0x88], rax
180167142  mov     rbx, rcx
180167145  xor     r12d, r12d
180167148  xorps   xmm0, xmm0
18016714b  movups  xmmword ptr [rbp - 0x58], xmm0
18016714f  mov     ecx, 0x20
180167154  call    0x18000fb70
180167159  mov     qword ptr [rbp - 0x58], rax
18016715d  mov     qword ptr [rbp - 0x48], 0x13
180167165  mov     qword ptr [rbp - 0x40], 0x1f
18016716d  movups  xmm0, xmmword ptr [rip + 0x5905ec] ; rva 0x6f7760
180167174  movups  xmmword ptr [rax], xmm0
180167177  mov     ecx, dword ptr [rip + 0x5905f2] ; rva 0x6f776f
18016717d  mov     dword ptr [rax + 0xf], ecx
180167180  mov     byte ptr [rax + 0x13], r12b
180167184  lea     r8, [rip + 0x5905ed] ; rva 0x6f7778
18016718b  lea     rdx, [rbp - 0x58]
18016718f  lea     rcx, [rsp + 0x28]
180167194  call    0x180073a70
180167199  nop     
18016719a  mov     rdx, rax
18016719d  mov     rcx, rbx
1801671a0  call    0x180162d70
1801671a5  nop     
1801671a6  lea     rcx, [rsp + 0x28]
1801671ab  call    0x18000f890
1801671b0  lea     r8, [rip + 0x579c61] ; rva 0x6e0e18
1801671b7  lea     rdx, [rbp - 0x58]
1801671bb  lea     rcx, [rsp + 0x28]
1801671c0  call    0x180073a70
1801671c5  nop     
1801671c6  mov     rdx, rax
1801671c9  mov     rcx, rbx
1801671cc  call    0x180162d70
1801671d1  nop     
1801671d2  lea     rcx, [rsp + 0x28]
1801671d7  call    0x18000f890
1801671dc  lea     r8, [rip + 0x5905fd] ; rva 0x6f77e0
1801671e3  lea     rdx, [rbp - 0x58]
1801671e7  lea     rcx, [rsp + 0x28]
1801671ec  call    0x180073a70
1801671f1  nop     
1801671f2  mov     rdx, rax
1801671f5  mov     rcx, rbx
1801671f8  call    0x180162d70
1801671fd  nop     
1801671fe  lea     rcx, [rsp + 0x28]
180167203  call    0x18000f890
180167208  lea     r8, [rip + 0x5905e1] ; rva 0x6f77f0
18016720f  lea     rdx, [rbp - 0x58]
180167213  lea     rcx, [rsp + 0x28]
180167218  call    0x180073a70
18016721d  nop     
18016721e  mov     rdx, rax
180167221  mov     rcx, rbx
180167224  call    0x180162d70
180167229  nop     
18016722a  lea     rcx, [rsp + 0x28]
18016722f  call    0x18000f890
180167234  lea     r8, [rip + 0x59057d] ; rva 0x6f77b8
18016723b  lea     rdx, [rbp - 0x58]
18016723f  lea     rcx, [rsp + 0x28]
180167244  call    0x180073a70
180167249  nop     
18016724a  mov     rdx, rax
18016724d  mov     rcx, rbx
180167250  call    0x180162d70
180167255  nop     
180167256  lea     rcx, [rsp + 0x28]
18016725b  call    0x18000f890
180167260  lea     r8, [rip + 0x590561] ; rva 0x6f77c8
180167267  lea     rdx, [rbp - 0x58]
18016726b  lea     rcx, [rsp + 0x28]
180167270  call    0x180073a70
180167275  nop     
180167276  mov     rdx, rax
180167279  mov     rcx, rbx
18016727c  call    0x180162d70
180167281  nop     
180167282  lea     rcx, [rsp + 0x28]
180167287  call    0x18000f890
18016728c  lea     r8, [rip + 0x59058d] ; rva 0x6f7820
180167293  lea     rdx, [rbp - 0x58]
180167297  lea     rcx, [rsp + 0x28]
18016729c  call    0x180073a70
1801672a1  nop     
1801672a2  mov     rdx, rax
1801672a5  mov     rcx, rbx
1801672a8  call    0x180162d70
1801672ad  nop     
1801672ae  lea     rcx, [rsp + 0x28]
1801672b3  call    0x18000f890
1801672b8  lea     r8, [rip + 0x590579] ; rva 0x6f7838
1801672bf  lea     rdx, [rbp - 0x58]
1801672c3  lea     rcx, [rsp + 0x28]
1801672c8  call    0x180073a70
1801672cd  nop     
1801672ce  mov     rdx, rax
1801672d1  mov     rcx, rbx
1801672d4  call    0x180162d70
1801672d9  nop     
1801672da  lea     rcx, [rsp + 0x28]
1801672df  call    0x18000f890
1801672e4  lea     r8, [rip + 0x590515] ; rva 0x6f7800
1801672eb  lea     rdx, [rbp - 0x58]
1801672ef  lea     rcx, [rsp + 0x28]
1801672f4  call    0x180073a70
1801672f9  nop     
1801672fa  mov     rdx, rax
1801672fd  mov     rcx, rbx
180167300  call    0x180162d70
180167305  nop     
180167306  lea     rcx, [rsp + 0x28]
18016730b  call    0x18000f890
180167310  lea     r8, [rip + 0x5904f9] ; rva 0x6f7810
180167317  lea     rdx, [rbp - 0x58]
18016731b  lea     rcx, [rsp + 0x28]
180167320  call    0x180073a70
180167325  nop     
180167326  mov     rdx, rax
180167329  mov     rcx, rbx
18016732c  call    0x180162d70
180167331  nop     
180167332  lea     rcx, [rsp + 0x28]
180167337  call    0x18000f890
18016733c  lea     r8, [rip + 0x59051d] ; rva 0x6f7860
180167343  lea     rdx, [rbp - 0x58]
180167347  lea     rcx, [rsp + 0x28]
18016734c  call    0x180073a70
180167351  nop     
180167352  mov     rdx, rax
180167355  mov     rcx, rbx
180167358  call    0x180162d70
18016735d  nop     
18016735e  lea     rcx, [rsp + 0x28]
180167363  call    0x18000f890
180167368  lea     r8, [rip + 0x590501] ; rva 0x6f7870
18016736f  lea     rdx, [rbp - 0x58]
180167373  lea     rcx, [rsp + 0x28]
180167378  call    0x180073a70
18016737d  nop     
18016737e  mov     rdx, rax
180167381  mov     rcx, rbx
180167384  call    0x180162d70
180167389  nop     
18016738a  lea     rcx, [rsp + 0x28]
18016738f  call    0x18000f890
180167394  lea     r8, [rip + 0x5904ad] ; rva 0x6f7848
18016739b  lea     rdx, [rbp - 0x58]
18016739f  lea     rcx, [rsp + 0x28]
1801673a4  call    0x180073a70
1801673a9  nop     
1801673aa  mov     rdx, rax
1801673ad  mov     rcx, rbx
1801673b0  call    0x180162d70
1801673b5  nop     
1801673b6  lea     rcx, [rsp + 0x28]
1801673bb  call    0x18000f890
1801673c0  lea     r8, [rip + 0x590491] ; rva 0x6f7858
1801673c7  lea     rdx, [rbp - 0x58]
1801673cb  lea     rcx, [rsp + 0x28]
1801673d0  call    0x180073a70
1801673d5  nop     
1801673d6  mov     rdx, rax
1801673d9  mov     rcx, rbx
1801673dc  call    0x180162d70
1801673e1  nop     
1801673e2  lea     rcx, [rsp + 0x28]
1801673e7  call    0x18000f890
1801673ec  lea     r8, [rip + 0x5904a5] ; rva 0x6f7898
1801673f3  lea     rdx, [rbp - 0x58]
1801673f7  lea     rcx, [rsp + 0x28]
1801673fc  call    0x180073a70
180167401  nop     
180167402  mov     rdx, rax
180167405  mov     rcx, rbx
180167408  call    0x180162d70
18016740d  nop     
18016740e  lea     rcx, [rsp + 0x28]
180167413  call    0x18000f890
180167418  lea     r8, [rip + 0x590491] ; rva 0x6f78b0
18016741f  lea     rdx, [rbp - 0x58]
180167423  lea     rcx, [rsp + 0x28]
180167428  call    0x180073a70
18016742d  nop     
18016742e  mov     rdx, rax
180167431  mov     rcx, rbx
180167434  call    0x180162d70
180167439  nop     
18016743a  lea     rcx, [rsp + 0x28]
18016743f  call    0x18000f890
180167444  lea     r8, [rip + 0x590439] ; rva 0x6f7884
18016744b  lea     rdx, [rbp - 0x58]
18016744f  lea     rcx, [rsp + 0x28]
180167454  call    0x180073a70
180167459  nop     
18016745a  mov     rdx, rax
18016745d  mov     rcx, rbx
180167460  call    0x180162d70
180167465  nop     
180167466  lea     rcx, [rsp + 0x28]
18016746b  call    0x18000f890
180167470  lea     r8, [rip + 0x590415] ; rva 0x6f788c
180167477  lea     rdx, [rbp - 0x58]
18016747b  lea     rcx, [rsp + 0x28]
180167480  call    0x180073a70
180167485  nop     
180167486  mov     rdx, rax
180167489  mov     rcx, rbx
18016748c  call    0x180162d70
180167491  nop     
180167492  lea     rcx, [rsp + 0x28]
180167497  call    0x18000f890
18016749c  lea     r8, [rip + 0x590425] ; rva 0x6f78c8
1801674a3  lea     rdx, [rbp - 0x58]
1801674a7  lea     rcx, [rsp + 0x28]
1801674ac  call    0x180073a70
1801674b1  nop     
1801674b2  mov     rdx, rax
1801674b5  mov     rcx, rbx
1801674b8  call    0x180162d70
1801674bd  nop     
1801674be  lea     rcx, [rsp + 0x28]
1801674c3  call    0x18000f890
1801674c8  lea     r8, [rip + 0x590411] ; rva 0x6f78e0
1801674cf  lea     rdx, [rbp - 0x58]
1801674d3  lea     rcx, [rsp + 0x28]
1801674d8  call    0x180073a70
1801674dd  nop     
1801674de  mov     rdx, rax
1801674e1  mov     rcx, rbx
1801674e4  call    0x180162d70
1801674e9  nop     
1801674ea  lea     rcx, [rsp + 0x28]
1801674ef  call    0x18000f890
1801674f4  lea     r8, [rip + 0x5903bd] ; rva 0x6f78b8
1801674fb  lea     rdx, [rbp - 0x58]
1801674ff  lea     rcx, [rsp + 0x28]
180167504  call    0x180073a70
180167509  nop     
18016750a  mov     rdx, rax
18016750d  mov     rcx, rbx
180167510  call    0x180162d70
180167515  nop     
180167516  lea     rcx, [rsp + 0x28]
18016751b  call    0x18000f890
180167520  lea     r8, [rip + 0x590399] ; rva 0x6f78c0
180167527  lea     rdx, [rbp - 0x58]
18016752b  lea     rcx, [rsp + 0x28]
180167530  call    0x180073a70
180167535  nop     
180167536  mov     rdx, rax
180167539  mov     rcx, rbx
18016753c  call    0x180162d70
180167541  nop     
180167542  lea     rcx, [rsp + 0x28]
180167547  call    0x18000f890
18016754c  lea     r8, [rip + 0x5903cd] ; rva 0x6f7920
180167553  lea     rdx, [rbp - 0x58]
180167557  lea     rcx, [rsp + 0x28]
18016755c  call    0x180073a70
180167561  nop     
180167562  mov     rdx, rax
180167565  mov     rcx, rbx
180167568  call    0x180162d70
18016756d  nop     
18016756e  lea     rcx, [rsp + 0x28]
180167573  call    0x18000f890
180167578  lea     r8, [rip + 0x5903b9] ; rva 0x6f7938
18016757f  lea     rdx, [rbp - 0x58]
180167583  lea     rcx, [rsp + 0x28]
180167588  call    0x180073a70
18016758d  nop     
18016758e  mov     rdx, rax
180167591  mov     rcx, rbx
180167594  call    0x180162d70
180167599  nop     
18016759a  lea     rcx, [rsp + 0x28]
18016759f  call    0x18000f890
1801675a4  lea     r8, [rip + 0x590345] ; rva 0x6f78f0
1801675ab  lea     rdx, [rbp - 0x58]
1801675af  lea     rcx, [rsp + 0x28]
1801675b4  call    0x180073a70
1801675b9  nop     
1801675ba  mov     rdx, rax
1801675bd  mov     rcx, rbx
1801675c0  call    0x180162d70
1801675c5  nop     
1801675c6  lea     rcx, [rsp + 0x28]
1801675cb  call    0x18000f890
1801675d0  lea     r8, [rip + 0x590331] ; rva 0x6f7908
1801675d7  lea     rdx, [rbp - 0x58]
1801675db  lea     rcx, [rsp + 0x28]
1801675e0  call    0x180073a70
1801675e5  nop     
1801675e6  mov     rdx, rax
1801675e9  mov     rcx, rbx
1801675ec  call    0x180162d70
1801675f1  nop     
1801675f2  lea     rcx, [rsp + 0x28]
1801675f7  call    0x18000f890
1801675fc  lea     r8, [rip + 0x59036d] ; rva 0x6f7970
180167603  lea     rdx, [rbp - 0x58]
180167607  lea     rcx, [rsp + 0x28]
18016760c  call    0x180073a70
180167611  nop     
180167612  mov     rdx, rax
180167615  mov     rcx, rbx
180167618  call    0x180162d70
18016761d  nop     
18016761e  lea     rcx, [rsp + 0x28]
180167623  call    0x18000f890
180167628  lea     r8, [rip + 0x590359] ; rva 0x6f7988
18016762f  lea     rdx, [rbp - 0x58]
180167633  lea     rcx, [rsp + 0x28]
180167638  call    0x180073a70
18016763d  nop     
18016763e  mov     rdx, rax
180167641  mov     rcx, rbx
180167644  call    0x180162d70
180167649  nop     
18016764a  lea     rcx, [rsp + 0x28]
18016764f  call    0x18000f890
180167654  lea     r8, [rip + 0x5902ed] ; rva 0x6f7948
18016765b  lea     rdx, [rbp - 0x58]
18016765f  lea     rcx, [rsp + 0x28]
180167664  call    0x180073a70
180167669  nop     
18016766a  mov     rdx, rax
18016766d  mov     rcx, rbx
180167670  call    0x180162d70
180167675  nop     
180167676  lea     rcx, [rsp + 0x28]
18016767b  call    0x18000f890
180167680  lea     r8, [rip + 0x5902d1] ; rva 0x6f7958
180167687  lea     rdx, [rbp - 0x58]
18016768b  lea     rcx, [rsp + 0x28]
180167690  call    0x180073a70
180167695  nop     
180167696  mov     rdx, rax
180167699  mov     rcx, rbx
18016769c  call    0x180162d70
1801676a1  nop     
1801676a2  lea     rcx, [rsp + 0x28]
1801676a7  call    0x18000f890
1801676ac  lea     r8, [rip + 0x590315] ; rva 0x6f79c8
1801676b3  lea     rdx, [rbp - 0x58]
1801676b7  lea     rcx, [rsp + 0x28]
1801676bc  call    0x180073a70
1801676c1  nop     
1801676c2  mov     rdx, rax
1801676c5  mov     rcx, rbx
1801676c8  call    0x180162d70
1801676cd  nop     
1801676ce  lea     rcx, [rsp + 0x28]
1801676d3  call    0x18000f890
1801676d8  lea     r8, [rip + 0x590301] ; rva 0x6f79e0
1801676df  lea     rdx, [rbp - 0x58]
1801676e3  lea     rcx, [rsp + 0x28]
1801676e8  call    0x180073a70
1801676ed  nop     
1801676ee  mov     rdx, rax
1801676f1  mov     rcx, rbx
1801676f4  call    0x180162d70
1801676f9  nop     
1801676fa  lea     rcx, [rsp + 0x28]
1801676ff  call    0x18000f890
180167704  lea     r8, [rip + 0x59028d] ; rva 0x6f7998
18016770b  lea     rdx, [rbp - 0x58]
18016770f  lea     rcx, [rsp + 0x28]
180167714  call    0x180073a70
180167719  nop     
18016771a  mov     rdx, rax
18016771d  mov     rcx, rbx
180167720  call    0x180162d70
180167725  nop     
180167726  lea     rcx, [rsp + 0x28]
18016772b  call    0x18000f890
180167730  lea     r8, [rip + 0x590279] ; rva 0x6f79b0
180167737  lea     rdx, [rbp - 0x58]
18016773b  lea     rcx, [rsp + 0x28]
180167740  call    0x180073a70
180167745  nop     
180167746  mov     rdx, rax
180167749  mov     rcx, rbx
18016774c  call    0x180162d70
180167751  nop     
180167752  lea     rcx, [rsp + 0x28]
180167757  call    0x18000f890
18016775c  lea     r8, [rip + 0x5902b5] ; rva 0x6f7a18
180167763  lea     rdx, [rbp - 0x58]
180167767  lea     rcx, [rsp + 0x28]
18016776c  call    0x180073a70
180167771  nop     
180167772  mov     rdx, rax
180167775  mov     rcx, rbx
180167778  call    0x180162d70
18016777d  nop     
18016777e  lea     rcx, [rsp + 0x28]
180167783  call    0x18000f890
180167788  xorps   xmm0, xmm0
18016778b  movups  xmmword ptr [rsp + 0x48], xmm0
180167790  mov     ecx, 0x20
180167795  call    0x18000fb70
18016779a  mov     qword ptr [rsp + 0x48], rax
18016779f  mov     qword ptr [rsp + 0x58], 0x12
1801677a8  mov     qword ptr [rsp + 0x60], 0x1f
1801677b1  movups  xmm0, xmmword ptr [rip + 0x590270] ; rva 0x6f7a28
1801677b8  movups  xmmword ptr [rax], xmm0
1801677bb  movzx   ecx, word ptr [rip + 0x590276] ; rva 0x6f7a38
1801677c2  mov     word ptr [rax + 0x10], cx
1801677c6  mov     byte ptr [rax + 0x12], r12b
1801677ca  lea     r8, [rip + 0x423e4b] ; rva 0x58b61c
1801677d1  lea     rdx, [rsp + 0x48]
1801677d6  lea     rcx, [rsp + 0x28]
1801677db  call    0x180073a70
1801677e0  nop     
1801677e1  mov     rdx, rax
1801677e4  mov     rcx, rbx
1801677e7  call    0x1801afe30
1801677ec  nop     
1801677ed  lea     rcx, [rsp + 0x28]
1801677f2  call    0x18000f890
1801677f7  lea     r8, [rip + 0x5901fa] ; rva 0x6f79f8
1801677fe  lea     rdx, [rsp + 0x48]
180167803  lea     rcx, [rsp + 0x28]
180167808  call    0x180073a70
18016780d  nop     
18016780e  mov     rdx, rax
180167811  mov     rcx, rbx
180167814  call    0x180162d70
180167819  nop     
18016781a  lea     rcx, [rsp + 0x28]
18016781f  call    0x18000f890
180167824  lea     r8, [rip + 0x423dfd] ; rva 0x58b628
18016782b  lea     rdx, [rsp + 0x48]
180167830  lea     rcx, [rsp + 0x28]
180167835  call    0x180073a70
18016783a  nop     
18016783b  mov     rdx, rax
18016783e  mov     rcx, rbx
180167841  call    0x180162d70
180167846  nop     
180167847  lea     rcx, [rsp + 0x28]
18016784c  call    0x18000f890
180167851  lea     r8, [rip + 0x5901b0] ; rva 0x6f7a08
180167858  lea     rdx, [rsp + 0x48]
18016785d  lea     rcx, [rsp + 0x28]
180167862  call    0x180073a70
180167867  nop     
180167868  mov     rdx, rax
18016786b  mov     rcx, rbx
18016786e  call    0x180162d70
180167873  nop     
180167874  lea     rcx, [rsp + 0x28]
180167879  call    0x18000f890
18016787e  lea     r8, [rip + 0x5901e3] ; rva 0x6f7a68
180167885  lea     rdx, [rsp + 0x48]
18016788a  lea     rcx, [rsp + 0x28]
18016788f  call    0x180073a70
180167894  nop     
180167895  mov     rdx, rax
180167898  mov     rcx, rbx
18016789b  call    0x180162d70
1801678a0  nop     
1801678a1  lea     rcx, [rsp + 0x28]
1801678a6  call    0x18000f890
1801678ab  lea     r8, [rip + 0x5901ce] ; rva 0x6f7a80
1801678b2  lea     rdx, [rsp + 0x48]
1801678b7  lea     rcx, [rsp + 0x28]
1801678bc  call    0x180073a70
1801678c1  nop     
1801678c2  mov     rdx, rax
1801678c5  mov     rcx, rbx
1801678c8  call    0x180162d70
1801678cd  nop     
1801678ce  lea     rcx, [rsp + 0x28]
1801678d3  call    0x18000f890
1801678d8  lea     r8, [rip + 0x590161] ; rva 0x6f7a40
1801678df  lea     rdx, [rsp + 0x48]
1801678e4  lea     rcx, [rsp + 0x28]
1801678e9  call    0x180073a70
1801678ee  nop     
1801678ef  mov     rdx, rax
1801678f2  mov     rcx, rbx
1801678f5  call    0x180162d70
1801678fa  nop     
1801678fb  lea     rcx, [rsp + 0x28]
180167900  call    0x18000f890
180167905  lea     r8, [rip + 0x590144] ; rva 0x6f7a50
18016790c  lea     rdx, [rsp + 0x48]
180167911  lea     rcx, [rsp + 0x28]
180167916  call    0x180073a70
18016791b  nop     
18016791c  mov     rdx, rax
18016791f  mov     rcx, rbx
180167922  call    0x180162d70
180167927  nop     
180167928  lea     rcx, [rsp + 0x28]
18016792d  call    0x18000f890
180167932  lea     r8, [rip + 0x590187] ; rva 0x6f7ac0
180167939  lea     rdx, [rsp + 0x48]
18016793e  lea     rcx, [rsp + 0x28]
180167943  call    0x180073a70
180167948  nop     
180167949  mov     rdx, rax
18016794c  mov     rcx, rbx
18016794f  call    0x180162d70
180167954  nop     
180167955  lea     rcx, [rsp + 0x28]
18016795a  call    0x18000f890
18016795f  lea     r8, [rip + 0x59016a] ; rva 0x6f7ad0
180167966  lea     rdx, [rsp + 0x48]
18016796b  lea     rcx, [rsp + 0x28]
180167970  call    0x180073a70
180167975  nop     
180167976  mov     rdx, rax
180167979  mov     rcx, rbx
18016797c  call    0x180162d70
180167981  nop     
180167982  lea     rcx, [rsp + 0x28]
180167987  call    0x18000f890
18016798c  lea     r8, [rip + 0x57d3ed] ; rva 0x6e4d80
180167993  lea     rdx, [rsp + 0x48]
180167998  lea     rcx, [rsp + 0x28]
18016799d  call    0x180073a70
1801679a2  nop     
1801679a3  mov     rdx, rax
1801679a6  mov     rcx, rbx
1801679a9  call    0x1801afe30
1801679ae  nop     
1801679af  lea     rcx, [rsp + 0x28]
1801679b4  call    0x18000f890
1801679b9  lea     r8, [rip + 0x5900d0] ; rva 0x6f7a90
1801679c0  lea     rdx, [rsp + 0x48]
1801679c5  lea     rcx, [rsp + 0x28]
1801679ca  call    0x180073a70
1801679cf  nop     
1801679d0  mov     rdx, rax
1801679d3  mov     rcx, rbx
1801679d6  call    0x180162d70
1801679db  nop     
1801679dc  lea     rcx, [rsp + 0x28]
1801679e1  call    0x18000f890
1801679e6  lea     r8, [rip + 0x5900c3] ; rva 0x6f7ab0
1801679ed  lea     rdx, [rsp + 0x48]
1801679f2  lea     rcx, [rsp + 0x28]
1801679f7  call    0x180073a70
1801679fc  nop     
1801679fd  mov     rdx, rax
180167a00  mov     rcx, rbx
180167a03  call    0x180162d70
180167a08  nop     
180167a09  lea     rcx, [rsp + 0x28]
180167a0e  call    0x18000f890
180167a13  lea     r8, [rip + 0x5900e6] ; rva 0x6f7b00
180167a1a  lea     rdx, [rsp + 0x48]
180167a1f  lea     rcx, [rsp + 0x28]
180167a24  call    0x180073a70
180167a29  nop     
180167a2a  mov     rdx, rax
180167a2d  mov     rcx, rbx
180167a30  call    0x180162d70
180167a35  nop     
180167a36  lea     rcx, [rsp + 0x28]
180167a3b  call    0x18000f890
180167a40  lea     r8, [rip + 0x5900c9] ; rva 0x6f7b10
180167a47  lea     rdx, [rsp + 0x48]
180167a4c  lea     rcx, [rsp + 0x28]
180167a51  call    0x180073a70
180167a56  nop     
180167a57  mov     rdx, rax
180167a5a  mov     rcx, rbx
180167a5d  call    0x1801afe30
180167a62  nop     
180167a63  lea     rcx, [rsp + 0x28]
180167a68  call    0x18000f890
180167a6d  lea     r8, [rip + 0x58b934] ; rva 0x6f33a8
180167a74  lea     rdx, [rsp + 0x48]
180167a79  lea     rcx, [rsp + 0x28]
180167a7e  call    0x180073a70
180167a83  nop     
180167a84  mov     rdx, rax
180167a87  mov     rcx, rbx
180167a8a  call    0x1801afe30
180167a8f  nop     
180167a90  lea     rcx, [rsp + 0x28]
180167a95  call    0x18000f890
180167a9a  lea     r8, [rip + 0x59003f] ; rva 0x6f7ae0
180167aa1  lea     rdx, [rsp + 0x48]
180167aa6  lea     rcx, [rsp + 0x28]
180167aab  call    0x180073a70
180167ab0  nop     
180167ab1  mov     rdx, rax
180167ab4  mov     rcx, rbx
180167ab7  call    0x180162d70
180167abc  nop     
180167abd  lea     rcx, [rsp + 0x28]
180167ac2  call    0x18000f890
180167ac7  lea     r8, [rip + 0x590022] ; rva 0x6f7af0
180167ace  lea     rdx, [rsp + 0x48]
180167ad3  lea     rcx, [rsp + 0x28]
180167ad8  call    0x180073a70
180167add  nop     
180167ade  mov     rdx, rax
180167ae1  mov     rcx, rbx
180167ae4  call    0x180162d70
180167ae9  nop     
180167aea  lea     rcx, [rsp + 0x28]
180167aef  call    0x18000f890
180167af4  lea     r8, [rip + 0x59004d] ; rva 0x6f7b48
180167afb  lea     rdx, [rsp + 0x48]
180167b00  lea     rcx, [rsp + 0x28]
180167b05  call    0x180073a70
180167b0a  nop     
180167b0b  mov     rdx, rax
180167b0e  mov     rcx, rbx
180167b11  call    0x180162d70
180167b16  nop     
180167b17  lea     rcx, [rsp + 0x28]
180167b1c  call    0x18000f890
180167b21  lea     r8, [rip + 0x590030] ; rva 0x6f7b58
180167b28  lea     rdx, [rsp + 0x48]
180167b2d  lea     rcx, [rsp + 0x28]
180167b32  call    0x180073a70
180167b37  nop     
180167b38  mov     rdx, rax
180167b3b  mov     rcx, rbx
180167b3e  call    0x180162d70
180167b43  nop     
180167b44  lea     rcx, [rsp + 0x28]
180167b49  call    0x18000f890
180167b4e  lea     r8, [rip + 0x58ffcb] ; rva 0x6f7b20
180167b55  lea     rdx, [rsp + 0x48]
180167b5a  lea     rcx, [rsp + 0x28]
180167b5f  call    0x180073a70
180167b64  nop     
180167b65  mov     rdx, rax
180167b68  mov     rcx, rbx
180167b6b  call    0x180162d70
180167b70  nop     
180167b71  lea     rcx, [rsp + 0x28]
180167b76  call    0x18000f890
180167b7b  lea     r8, [rip + 0x58ffb6] ; rva 0x6f7b38
180167b82  lea     rdx, [rsp + 0x48]
180167b87  lea     rcx, [rsp + 0x28]
180167b8c  call    0x180073a70
180167b91  nop     
180167b92  mov     rdx, rax
180167b95  mov     rcx, rbx
180167b98  call    0x180162d70
180167b9d  nop     
180167b9e  lea     rcx, [rsp + 0x28]
180167ba3  call    0x18000f890
180167ba8  lea     r8, [rip + 0x58ffd9] ; rva 0x6f7b88
180167baf  lea     rdx, [rsp + 0x48]
180167bb4  lea     rcx, [rsp + 0x28]
180167bb9  call    0x180073a70
180167bbe  nop     
180167bbf  mov     rdx, rax
180167bc2  mov     rcx, rbx
180167bc5  call    0x180162d70
180167bca  nop     
180167bcb  lea     rcx, [rsp + 0x28]
180167bd0  call    0x18000f890
180167bd5  lea     r8, [rip + 0x58ffbc] ; rva 0x6f7b98
180167bdc  lea     rdx, [rsp + 0x48]
180167be1  lea     rcx, [rsp + 0x28]
180167be6  call    0x180073a70
180167beb  nop     
180167bec  mov     rdx, rax
180167bef  mov     rcx, rbx
180167bf2  call    0x180162d70
180167bf7  nop     
180167bf8  lea     rcx, [rsp + 0x28]
180167bfd  call    0x18000f890
180167c02  lea     r8, [rip + 0x58ff5f] ; rva 0x6f7b68
180167c09  lea     rdx, [rsp + 0x48]
180167c0e  lea     rcx, [rsp + 0x28]
180167c13  call    0x180073a70
180167c18  nop     
180167c19  mov     rdx, rax
180167c1c  mov     rcx, rbx
180167c1f  call    0x1801affc0
180167c24  nop     
180167c25  lea     rcx, [rsp + 0x28]
180167c2a  call    0x18000f890
180167c2f  lea     r8, [rip + 0x58ff42] ; rva 0x6f7b78
180167c36  lea     rdx, [rsp + 0x48]
180167c3b  lea     rcx, [rsp + 0x28]
180167c40  call    0x180073a70
180167c45  nop     
180167c46  mov     rdx, rax
180167c49  mov     rcx, rbx
180167c4c  call    0x180162d70
180167c51  nop     
180167c52  lea     rcx, [rsp + 0x28]
180167c57  call    0x18000f890
180167c5c  lea     r8, [rip + 0x58ff75] ; rva 0x6f7bd8
180167c63  lea     rdx, [rsp + 0x48]
180167c68  lea     rcx, [rsp + 0x28]
180167c6d  call    0x180073a70
180167c72  nop     
180167c73  mov     rdx, rax
180167c76  mov     rcx, rbx
180167c79  call    0x180162d70
180167c7e  nop     
180167c7f  lea     rcx, [rsp + 0x28]
180167c84  call    0x18000f890
180167c89  lea     r8, [rip + 0x58ff58] ; rva 0x6f7be8
180167c90  lea     rdx, [rsp + 0x48]
180167c95  lea     rcx, [rsp + 0x28]
180167c9a  call    0x180073a70
180167c9f  nop     
180167ca0  mov     rdx, rax
180167ca3  mov     rcx, rbx
180167ca6  call    0x180162d70
180167cab  nop     
180167cac  lea     rcx, [rsp + 0x28]
180167cb1  call    0x18000f890
180167cb6  lea     r8, [rip + 0x58fef3] ; rva 0x6f7bb0
180167cbd  lea     rdx, [rsp + 0x48]
180167cc2  lea     rcx, [rsp + 0x28]
180167cc7  call    0x180073a70
180167ccc  nop     
180167ccd  mov     rdx, rax
180167cd0  mov     rcx, rbx
180167cd3  call    0x1801affc0
180167cd8  nop     
180167cd9  lea     rcx, [rsp + 0x28]
180167cde  call    0x18000f890
180167ce3  lea     r8, [rip + 0x58fed6] ; rva 0x6f7bc0
180167cea  lea     rdx, [rsp + 0x48]
180167cef  lea     rcx, [rsp + 0x28]
180167cf4  call    0x180073a70
180167cf9  nop     
180167cfa  mov     rdx, rax
180167cfd  mov     rcx, rbx
180167d00  call    0x180162d70
180167d05  nop     
180167d06  lea     rcx, [rsp + 0x28]
180167d0b  call    0x18000f890
180167d10  lea     r8, [rip + 0x58ff01] ; rva 0x6f7c18
180167d17  lea     rdx, [rsp + 0x48]
180167d1c  lea     rcx, [rsp + 0x28]
180167d21  call    0x180073a70
180167d26  nop     
180167d27  mov     rdx, rax
180167d2a  mov     rcx, rbx
180167d2d  call    0x180162d70
180167d32  nop     
180167d33  lea     rcx, [rsp + 0x28]
180167d38  call    0x18000f890
180167d3d  lea     r8, [rip + 0x58feec] ; rva 0x6f7c30
180167d44  lea     rdx, [rsp + 0x48]
180167d49  lea     rcx, [rsp + 0x28]
180167d4e  call    0x180073a70
180167d53  nop     
180167d54  mov     rdx, rax
180167d57  mov     rcx, rbx
180167d5a  call    0x180162d70
180167d5f  nop     
180167d60  lea     rcx, [rsp + 0x28]
180167d65  call    0x18000f890
180167d6a  lea     r8, [rip + 0x58fe87] ; rva 0x6f7bf8
180167d71  lea     rdx, [rsp + 0x48]
180167d76  lea     rcx, [rsp + 0x28]
180167d7b  call    0x180073a70
180167d80  nop     
180167d81  mov     rdx, rax
180167d84  mov     rcx, rbx
180167d87  call    0x180162d70
180167d8c  nop     
180167d8d  lea     rcx, [rsp + 0x28]
180167d92  call    0x18000f890
180167d97  lea     r8, [rip + 0x58fe6a] ; rva 0x6f7c08
180167d9e  lea     rdx, [rsp + 0x48]
180167da3  lea     rcx, [rsp + 0x28]
180167da8  call    0x180073a70
180167dad  nop     
180167dae  mov     rdx, rax
180167db1  mov     rcx, rbx
180167db4  call    0x180162d70
180167db9  nop     
180167dba  lea     rcx, [rsp + 0x28]
180167dbf  call    0x18000f890
180167dc4  lea     r8, [rip + 0x58fe95] ; rva 0x6f7c60
180167dcb  lea     rdx, [rsp + 0x48]
180167dd0  lea     rcx, [rsp + 0x28]
180167dd5  call    0x180073a70
180167dda  nop     
180167ddb  mov     rdx, rax
180167dde  mov     rcx, rbx
180167de1  call    0x180162d70
180167de6  nop     
180167de7  lea     rcx, [rsp + 0x28]
180167dec  call    0x18000f890
180167df1  lea     r8, [rip + 0x58fe70] ; rva 0x6f7c68
180167df8  lea     rdx, [rsp + 0x48]
180167dfd  lea     rcx, [rsp + 0x28]
180167e02  call    0x180073a70
180167e07  nop     
180167e08  mov     rdx, rax
180167e0b  mov     rcx, rbx
180167e0e  call    0x180162d70
180167e13  nop     
180167e14  lea     rcx, [rsp + 0x28]
180167e19  call    0x18000f890
180167e1e  lea     r8, [rip + 0x58fe1b] ; rva 0x6f7c40
180167e25  lea     rdx, [rsp + 0x48]
180167e2a  lea     rcx, [rsp + 0x28]
180167e2f  call    0x180073a70
180167e34  nop     
180167e35  mov     rdx, rax
180167e38  mov     rcx, rbx
180167e3b  call    0x180162d70
180167e40  nop     
180167e41  lea     rcx, [rsp + 0x28]
180167e46  call    0x18000f890
180167e4b  lea     r8, [rip + 0x58fdfe] ; rva 0x6f7c50
180167e52  lea     rdx, [rsp + 0x48]
180167e57  lea     rcx, [rsp + 0x28]
180167e5c  call    0x180073a70
180167e61  nop     
180167e62  mov     rdx, rax
180167e65  mov     rcx, rbx
180167e68  call    0x180162d70
180167e6d  nop     
180167e6e  lea     rcx, [rsp + 0x28]
180167e73  call    0x18000f890
180167e78  lea     r8, [rip + 0x58fe21] ; rva 0x6f7ca0
180167e7f  lea     rdx, [rsp + 0x48]
180167e84  lea     rcx, [rsp + 0x28]
180167e89  call    0x180073a70
180167e8e  nop     
180167e8f  mov     rdx, rax
180167e92  mov     rcx, rbx
180167e95  call    0x180162d70
180167e9a  nop     
180167e9b  lea     rcx, [rsp + 0x28]
180167ea0  call    0x18000f890
180167ea5  lea     r8, [rip + 0x58fe0c] ; rva 0x6f7cb8
180167eac  lea     rdx, [rsp + 0x48]
180167eb1  lea     rcx, [rsp + 0x28]
180167eb6  call    0x180073a70
180167ebb  nop     
180167ebc  mov     rdx, rax
180167ebf  mov     rcx, rbx
180167ec2  call    0x180162d70
180167ec7  nop     
180167ec8  lea     rcx, [rsp + 0x28]
180167ecd  call    0x18000f890
180167ed2  lea     r8, [rip + 0x58fda7] ; rva 0x6f7c80
180167ed9  lea     rdx, [rsp + 0x48]
180167ede  lea     rcx, [rsp + 0x28]
180167ee3  call    0x180073a70
180167ee8  nop     
180167ee9  mov     rdx, rax
180167eec  mov     rcx, rbx
180167eef  call    0x180162d70
180167ef4  nop     
180167ef5  lea     rcx, [rsp + 0x28]
180167efa  call    0x18000f890
180167eff  lea     r8, [rip + 0x56be62] ; rva 0x6d3d68
180167f06  lea     rdx, [rsp + 0x48]
180167f0b  lea     rcx, [rsp + 0x28]
180167f10  call    0x180073a70
180167f15  nop     
180167f16  mov     rdx, rax
180167f19  mov     rcx, rbx
180167f1c  call    0x180162d70
180167f21  nop     
180167f22  lea     rcx, [rsp + 0x28]
180167f27  call    0x18000f890
180167f2c  lea     r8, [rip + 0x58fd5d] ; rva 0x6f7c90
180167f33  lea     rdx, [rsp + 0x48]
180167f38  lea     rcx, [rsp + 0x28]
180167f3d  call    0x180073a70
180167f42  nop     
180167f43  mov     rdx, rax
180167f46  mov     rcx, rbx
180167f49  call    0x180162d70
180167f4e  nop     
180167f4f  lea     rcx, [rsp + 0x28]
180167f54  call    0x18000f890
180167f59  lea     r8, [rip + 0x58fd98] ; rva 0x6f7cf8
180167f60  lea     rdx, [rsp + 0x48]
180167f65  lea     rcx, [rsp + 0x28]
180167f6a  call    0x180073a70
180167f6f  nop     
180167f70  mov     rdx, rax
180167f73  mov     rcx, rbx
180167f76  call    0x180162d70
180167f7b  nop     
180167f7c  lea     rcx, [rsp + 0x28]
180167f81  call    0x18000f890
180167f86  mov     esi, r12d
180167f89  nop     dword ptr [rax]
180167f90  mov     rdx, rsi
180167f93  lea     rcx, [rbp + 0x28]
180167f97  call    0x18004e4f0
180167f9c  mov     rdi, rax
180167f9f  lea     r8, [rip + 0x58fd62] ; rva 0x6f7d08
180167fa6  lea     rdx, [rsp + 0x48]
180167fab  lea     rcx, [rbp + 0x48]
180167faf  call    0x180073a70
180167fb4  nop     
180167fb5  mov     r8, rdi
180167fb8  mov     rdx, rax
180167fbb  lea     rcx, [rsp + 0x28]
180167fc0  call    0x180066820
180167fc5  nop     
180167fc6  mov     rdx, rax
180167fc9  mov     rcx, rbx
180167fcc  call    0x180162d70
180167fd1  nop     
180167fd2  lea     rcx, [rsp + 0x28]
180167fd7  call    0x18000f890
180167fdc  nop     
180167fdd  lea     rcx, [rbp + 0x48]
180167fe1  call    0x18000f890
180167fe6  nop     
180167fe7  lea     rcx, [rbp + 0x28]
180167feb  call    0x18000f890
180167ff0  inc     rsi
180167ff3  cmp     rsi, 5
180167ff7  jb      0x180167f90
180167ff9  lea     r8, [rip + 0x58fcd0] ; rva 0x6f7cd0
180168000  lea     rdx, [rsp + 0x48]
180168005  lea     rcx, [rsp + 0x28]
18016800a  call    0x180073a70
18016800f  nop     
180168010  mov     rdx, rax
180168013  mov     rcx, rbx
180168016  call    0x180162d70
18016801b  nop     
18016801c  lea     rcx, [rsp + 0x28]
180168021  call    0x18000f890
180168026  lea     r8, [rip + 0x58fcbb] ; rva 0x6f7ce8
18016802d  lea     rdx, [rsp + 0x48]
180168032  lea     rcx, [rsp + 0x28]
180168037  call    0x180073a70
18016803c  nop     
18016803d  mov     rdx, rax
180168040  mov     rcx, rbx
180168043  call    0x180162d70
180168048  nop     
180168049  lea     rcx, [rsp + 0x28]
18016804e  call    0x18000f890
180168053  lea     r8, [rip + 0x58fcf6] ; rva 0x6f7d50
18016805a  lea     rdx, [rsp + 0x48]
18016805f  lea     rcx, [rsp + 0x28]
180168064  call    0x180073a70
180168069  nop     
18016806a  mov     rdx, rax
18016806d  mov     rcx, rbx
180168070  call    0x180162d70
180168075  nop     
180168076  lea     rcx, [rsp + 0x28]
18016807b  call    0x18000f890
180168080  lea     r8, [rip + 0x58fcd9] ; rva 0x6f7d60
180168087  lea     rdx, [rsp + 0x48]
18016808c  lea     rcx, [rsp + 0x28]
180168091  call    0x180073a70
180168096  nop     
180168097  mov     rdx, rax
18016809a  mov     rcx, rbx
18016809d  call    0x180162d70
1801680a2  nop     
1801680a3  lea     rcx, [rsp + 0x28]
1801680a8  call    0x18000f890
1801680ad  lea     r8, [rip + 0x58fc6c] ; rva 0x6f7d20
1801680b4  lea     rdx, [rsp + 0x48]
1801680b9  lea     rcx, [rsp + 0x28]
1801680be  call    0x180073a70
1801680c3  nop     
1801680c4  mov     rdx, rax
1801680c7  mov     rcx, rbx
1801680ca  call    0x180162d70
1801680cf  nop     
1801680d0  lea     rcx, [rsp + 0x28]
1801680d5  call    0x18000f890
1801680da  lea     r8, [rip + 0x58fc57] ; rva 0x6f7d38
1801680e1  lea     rdx, [rsp + 0x48]
1801680e6  lea     rcx, [rsp + 0x28]
1801680eb  call    0x180073a70
1801680f0  nop     
1801680f1  mov     rdx, rax
1801680f4  mov     rcx, rbx
1801680f7  call    0x180162d70
1801680fc  nop     
1801680fd  lea     rcx, [rsp + 0x28]
180168102  call    0x18000f890
180168107  lea     r8, [rip + 0x58fc9a] ; rva 0x6f7da8
18016810e  lea     rdx, [rsp + 0x48]
180168113  lea     rcx, [rsp + 0x28]
180168118  call    0x180073a70
18016811d  nop     
18016811e  mov     rdx, rax
180168121  mov     rcx, rbx
180168124  call    0x180162d70
180168129  nop     
18016812a  lea     rcx, [rsp + 0x28]
18016812f  call    0x18000f890
180168134  lea     r8, [rip + 0x58fc85] ; rva 0x6f7dc0
18016813b  lea     rdx, [rsp + 0x48]
180168140  lea     rcx, [rsp + 0x28]
180168145  call    0x180073a70
18016814a  nop     
18016814b  mov     rdx, rax
18016814e  mov     rcx, rbx
180168151  call    0x180162d70
180168156  nop     
180168157  lea     rcx, [rsp + 0x28]
18016815c  call    0x18000f890
180168161  lea     r8, [rip + 0x58fc08] ; rva 0x6f7d70
180168168  lea     rdx, [rsp + 0x48]
18016816d  lea     rcx, [rsp + 0x28]
180168172  call    0x180073a70
180168177  nop     
180168178  mov     rdx, rax
18016817b  mov     rcx, rbx
18016817e  call    0x180162d70
180168183  nop     
180168184  lea     rcx, [rsp + 0x28]
180168189  call    0x18000f890
18016818e  lea     r8, [rip + 0x58fbf3] ; rva 0x6f7d88
180168195  lea     rdx, [rsp + 0x48]
18016819a  lea     rcx, [rsp + 0x28]
18016819f  call    0x180073a70
1801681a4  nop     
1801681a5  mov     rdx, rax
1801681a8  mov     rcx, rbx
1801681ab  call    0x180162d70
1801681b0  nop     
1801681b1  lea     rcx, [rsp + 0x28]
1801681b6  call    0x18000f890
1801681bb  lea     r8, [rip + 0x58fc4e] ; rva 0x6f7e10
1801681c2  lea     rdx, [rsp + 0x48]
1801681c7  lea     rcx, [rsp + 0x28]
1801681cc  call    0x180073a70
1801681d1  nop     
1801681d2  mov     rdx, rax
1801681d5  mov     rcx, rbx
1801681d8  call    0x180162d70
1801681dd  nop     
1801681de  lea     rcx, [rsp + 0x28]
1801681e3  call    0x18000f890
1801681e8  lea     r8, [rip + 0x58fc39] ; rva 0x6f7e28
1801681ef  lea     rdx, [rsp + 0x48]
1801681f4  lea     rcx, [rsp + 0x28]
1801681f9  call    0x180073a70
1801681fe  nop     
1801681ff  mov     rdx, rax
180168202  mov     rcx, rbx
180168205  call    0x180162d70
18016820a  nop     
18016820b  lea     rcx, [rsp + 0x28]
180168210  call    0x18000f890
180168215  lea     r8, [rip + 0x58fbc4] ; rva 0x6f7de0
18016821c  lea     rdx, [rsp + 0x48]
180168221  lea     rcx, [rsp + 0x28]
180168226  call    0x180073a70
18016822b  nop     
18016822c  mov     rdx, rax
18016822f  mov     rcx, rbx
180168232  call    0x180162d70
180168237  nop     
180168238  lea     rcx, [rsp + 0x28]
18016823d  call    0x18000f890
180168242  xorps   xmm0, xmm0
180168245  movups  xmmword ptr [rbp - 0x78], xmm0
180168249  mov     ecx, 0x20
18016824e  call    0x18000fb70
180168253  mov     qword ptr [rbp - 0x78], rax
180168257  mov     qword ptr [rbp - 0x68], 0x12
18016825f  mov     qword ptr [rbp - 0x60], 0x1f
180168267  movups  xmm0, xmmword ptr [rip + 0x58fb8a] ; rva 0x6f7df8
18016826e  movups  xmmword ptr [rax], xmm0
180168271  movzx   ecx, word ptr [rip + 0x58fb90] ; rva 0x6f7e08
180168278  mov     word ptr [rax + 0x10], cx
18016827c  mov     byte ptr [rax + 0x12], 0
180168280  lea     r8, [rip + 0x58fbe5] ; rva 0x6f7e6c
180168287  lea     rdx, [rbp - 0x78]
18016828b  lea     rcx, [rsp + 0x28]
180168290  call    0x180073a70
180168295  nop     
180168296  mov     rdx, rax
180168299  mov     rcx, rbx
18016829c  call    0x180162d70
1801682a1  nop     
1801682a2  lea     rcx, [rsp + 0x28]
1801682a7  call    0x18000f890
1801682ac  lea     r8, [rip + 0x58fbc5] ; rva 0x6f7e78
1801682b3  lea     rdx, [rbp - 0x78]
1801682b7  lea     rcx, [rsp + 0x28]
1801682bc  call    0x180073a70
1801682c1  nop     
1801682c2  mov     rdx, rax
1801682c5  mov     rcx, rbx
1801682c8  call    0x180162d70
1801682cd  nop     
1801682ce  lea     rcx, [rsp + 0x28]
1801682d3  call    0x18000f890
1801682d8  lea     r8, [rip + 0x58fb69] ; rva 0x6f7e48
1801682df  lea     rdx, [rbp - 0x78]
1801682e3  lea     rcx, [rsp + 0x28]
1801682e8  call    0x180073a70
1801682ed  nop     
1801682ee  mov     rdx, rax
1801682f1  mov     rcx, rbx
1801682f4  call    0x180162d70
1801682f9  nop     
1801682fa  lea     rcx, [rsp + 0x28]
1801682ff  call    0x18000f890
180168304  lea     r8, [rip + 0x58fb55] ; rva 0x6f7e60
18016830b  lea     rdx, [rbp - 0x78]
18016830f  lea     rcx, [rsp + 0x28]
180168314  call    0x180073a70
180168319  nop     
18016831a  mov     rdx, rax
18016831d  mov     rcx, rbx
180168320  call    0x180162d70
180168325  nop     
180168326  lea     rcx, [rsp + 0x28]
18016832b  call    0x18000f890
180168330  lea     r8, [rip + 0x58fb71] ; rva 0x6f7ea8
180168337  lea     rdx, [rbp - 0x78]
18016833b  lea     rcx, [rsp + 0x28]
180168340  call    0x180073a70
180168345  nop     
180168346  mov     rdx, rax
180168349  mov     rcx, rbx
18016834c  call    0x180162d70
180168351  nop     
180168352  lea     rcx, [rsp + 0x28]
180168357  call    0x18000f890
18016835c  lea     r8, [rip + 0x58fb55] ; rva 0x6f7eb8
180168363  lea     rdx, [rbp - 0x78]
180168367  lea     rcx, [rsp + 0x28]
18016836c  call    0x180073a70
180168371  nop     
180168372  mov     rdx, rax
180168375  mov     rcx, rbx
180168378  call    0x180162d70
18016837d  nop     
18016837e  lea     rcx, [rsp + 0x28]
180168383  call    0x18000f890
180168388  lea     r8, [rip + 0x58faf9] ; rva 0x6f7e88
18016838f  lea     rdx, [rbp - 0x78]
180168393  lea     rcx, [rsp + 0x28]
180168398  call    0x180073a70
18016839d  nop     
18016839e  mov     rdx, rax
1801683a1  mov     rcx, rbx
1801683a4  call    0x180162d70
1801683a9  nop     
1801683aa  lea     rcx, [rsp + 0x28]
1801683af  call    0x18000f890
1801683b4  lea     r8, [rip + 0x58fadd] ; rva 0x6f7e98
1801683bb  lea     rdx, [rbp - 0x78]
1801683bf  lea     rcx, [rsp + 0x28]
1801683c4  call    0x180073a70
1801683c9  nop     
1801683ca  mov     rdx, rax
1801683cd  mov     rcx, rbx
1801683d0  call    0x180162d70
1801683d5  nop     
1801683d6  lea     rcx, [rsp + 0x28]
1801683db  call    0x18000f890
1801683e0  lea     r8, [rip + 0x58fb09] ; rva 0x6f7ef0
1801683e7  lea     rdx, [rbp - 0x78]
1801683eb  lea     rcx, [rsp + 0x28]
1801683f0  call    0x180073a70
1801683f5  nop     
1801683f6  mov     rdx, rax
1801683f9  mov     rcx, rbx
1801683fc  call    0x180162d70
180168401  nop     
180168402  lea     rcx, [rsp + 0x28]
180168407  call    0x18000f890
18016840c  lea     r8, [rip + 0x58faed] ; rva 0x6f7f00
180168413  lea     rdx, [rbp - 0x78]
180168417  lea     rcx, [rsp + 0x28]
18016841c  call    0x180073a70
180168421  nop     
180168422  mov     rdx, rax
180168425  mov     rcx, rbx
180168428  call    0x180162d70
18016842d  nop     
18016842e  lea     rcx, [rsp + 0x28]
180168433  call    0x18000f890
180168438  lea     r8, [rip + 0x58fa89] ; rva 0x6f7ec8
18016843f  lea     rdx, [rbp - 0x78]
180168443  lea     rcx, [rsp + 0x28]
180168448  call    0x180073a70
18016844d  nop     
18016844e  mov     rdx, rax
180168451  mov     rcx, rbx
180168454  call    0x180162d70
180168459  nop     
18016845a  lea     rcx, [rsp + 0x28]
18016845f  call    0x18000f890
180168464  lea     r8, [rip + 0x58fa6d] ; rva 0x6f7ed8
18016846b  lea     rdx, [rbp - 0x78]
18016846f  lea     rcx, [rsp + 0x28]
180168474  call    0x180073a70
180168479  nop     
18016847a  mov     rdx, rax
18016847d  mov     rcx, rbx
180168480  call    0x180162d70
180168485  nop     
180168486  lea     rcx, [rsp + 0x28]
18016848b  call    0x18000f890
180168490  lea     r8, [rip + 0x58fab1] ; rva 0x6f7f48
180168497  lea     rdx, [rbp - 0x78]
18016849b  lea     rcx, [rsp + 0x28]
1801684a0  call    0x180073a70
1801684a5  nop     
1801684a6  mov     rdx, rax
1801684a9  mov     rcx, rbx
1801684ac  call    0x180162d70
1801684b1  nop     
1801684b2  lea     rcx, [rsp + 0x28]
1801684b7  call    0x18000f890
1801684bc  lea     r8, [rip + 0x58fa95] ; rva 0x6f7f58
1801684c3  lea     rdx, [rbp - 0x78]
1801684c7  lea     rcx, [rsp + 0x28]
1801684cc  call    0x180073a70
1801684d1  nop     
1801684d2  mov     rdx, rax
1801684d5  mov     rcx, rbx
1801684d8  call    0x180162d70
1801684dd  nop     
1801684de  lea     rcx, [rsp + 0x28]
1801684e3  call    0x18000f890
1801684e8  lea     r8, [rip + 0x57c4f1] ; rva 0x6e49e0
1801684ef  lea     rdx, [rbp - 0x78]
1801684f3  lea     rcx, [rsp + 0x28]
1801684f8  call    0x180073a70
1801684fd  nop     
1801684fe  mov     rdx, rax
180168501  mov     rcx, rbx
180168504  call    0x180162d70
180168509  nop     
18016850a  lea     rcx, [rsp + 0x28]
18016850f  call    0x18000f890
180168514  lea     r8, [rip + 0x58f9f5] ; rva 0x6f7f10
18016851b  lea     rdx, [rbp - 0x78]
18016851f  lea     rcx, [rsp + 0x28]
180168524  call    0x180073a70
180168529  nop     
18016852a  mov     rdx, rax
18016852d  mov     rcx, rbx
180168530  call    0x180162d70
180168535  nop     
180168536  lea     rcx, [rsp + 0x28]
18016853b  call    0x18000f890
180168540  lea     r8, [rip + 0x58f9e1] ; rva 0x6f7f28
180168547  lea     rdx, [rbp - 0x78]
18016854b  lea     rcx, [rsp + 0x28]
180168550  call    0x180073a70
180168555  nop     
180168556  mov     rdx, rax
180168559  mov     rcx, rbx
18016855c  call    0x180162d70
180168561  nop     
180168562  lea     rcx, [rsp + 0x28]
180168567  call    0x18000f890
18016856c  lea     r8, [rip + 0x58fa2d] ; rva 0x6f7fa0
180168573  lea     rdx, [rbp - 0x78]
180168577  lea     rcx, [rsp + 0x28]
18016857c  call    0x180073a70
180168581  nop     
180168582  mov     rdx, rax
180168585  mov     rcx, rbx
180168588  call    0x180162d70
18016858d  nop     
18016858e  lea     rcx, [rsp + 0x28]
180168593  call    0x18000f890
180168598  lea     r8, [rip + 0x58fa21] ; rva 0x6f7fc0
18016859f  lea     rdx, [rbp - 0x78]
1801685a3  lea     rcx, [rsp + 0x28]
1801685a8  call    0x180073a70
1801685ad  nop     
1801685ae  mov     rdx, rax
1801685b1  mov     rcx, rbx
1801685b4  call    0x180162d70
1801685b9  nop     
1801685ba  lea     rcx, [rsp + 0x28]
1801685bf  call    0x18000f890
1801685c4  lea     r8, [rip + 0x58f9a5] ; rva 0x6f7f70
1801685cb  lea     rdx, [rbp - 0x78]
1801685cf  lea     rcx, [rsp + 0x28]
1801685d4  call    0x180073a70
1801685d9  nop     
1801685da  mov     rdx, rax
1801685dd  mov     rcx, rbx
1801685e0  call    0x180162d70
1801685e5  nop     
1801685e6  lea     rcx, [rsp + 0x28]
1801685eb  call    0x18000f890
1801685f0  lea     r8, [rip + 0x58f991] ; rva 0x6f7f88
1801685f7  lea     rdx, [rbp - 0x78]
1801685fb  lea     rcx, [rsp + 0x28]
180168600  call    0x180073a70
180168605  nop     
180168606  mov     rdx, rax
180168609  mov     rcx, rbx
18016860c  call    0x180162d70
180168611  nop     
180168612  lea     rcx, [rsp + 0x28]
180168617  call    0x18000f890
18016861c  lea     r8, [rip + 0x58f9dd] ; rva 0x6f8000
180168623  lea     rdx, [rbp - 0x78]
180168627  lea     rcx, [rsp + 0x28]
18016862c  call    0x180073a70
180168631  nop     
180168632  mov     rdx, rax
180168635  mov     rcx, rbx
180168638  call    0x180162d70
18016863d  nop     
18016863e  lea     rcx, [rsp + 0x28]
180168643  call    0x18000f890
180168648  lea     r8, [rip + 0x58f9c9] ; rva 0x6f8018
18016864f  lea     rdx, [rbp - 0x78]
180168653  lea     rcx, [rsp + 0x28]
180168658  call    0x180073a70
18016865d  nop     
18016865e  mov     rdx, rax
180168661  mov     rcx, rbx
180168664  call    0x180162d70
180168669  nop     
18016866a  lea     rcx, [rsp + 0x28]
18016866f  call    0x18000f890
180168674  lea     r8, [rip + 0x58f95d] ; rva 0x6f7fd8
18016867b  lea     rdx, [rbp - 0x78]
18016867f  lea     rcx, [rsp + 0x28]
180168684  call    0x180073a70
180168689  nop     
18016868a  mov     rdx, rax
18016868d  mov     rcx, rbx
180168690  call    0x180162d70
180168695  nop     
180168696  lea     rcx, [rsp + 0x28]
18016869b  call    0x18000f890
1801686a0  lea     r8, [rip + 0x58f949] ; rva 0x6f7ff0
1801686a7  lea     rdx, [rbp - 0x78]
1801686ab  lea     rcx, [rsp + 0x28]
1801686b0  call    0x180073a70
1801686b5  nop     
1801686b6  mov     rdx, rax
1801686b9  mov     rcx, rbx
1801686bc  call    0x180162d70
1801686c1  nop     
1801686c2  lea     rcx, [rsp + 0x28]
1801686c7  call    0x18000f890
1801686cc  lea     r8, [rip + 0x58f985] ; rva 0x6f8058
1801686d3  lea     rdx, [rbp - 0x78]
1801686d7  lea     rcx, [rsp + 0x28]
1801686dc  call    0x180073a70
1801686e1  nop     
1801686e2  mov     rdx, rax
1801686e5  mov     rcx, rbx
1801686e8  call    0x180162d70
1801686ed  nop     
1801686ee  lea     rcx, [rsp + 0x28]
1801686f3  call    0x18000f890
1801686f8  lea     r8, [rip + 0x58f969] ; rva 0x6f8068
1801686ff  lea     rdx, [rbp - 0x78]
180168703  lea     rcx, [rsp + 0x28]
180168708  call    0x180073a70
18016870d  nop     
18016870e  mov     rdx, rax
180168711  mov     rcx, rbx
180168714  call    0x180162d70
180168719  nop     
18016871a  lea     rcx, [rsp + 0x28]
18016871f  call    0x18000f890
180168724  lea     r8, [rip + 0x58f905] ; rva 0x6f8030
18016872b  lea     rdx, [rbp - 0x78]
18016872f  lea     rcx, [rsp + 0x28]
180168734  call    0x180073a70
180168739  nop     
18016873a  mov     rdx, rax
18016873d  mov     rcx, rbx
180168740  call    0x180162d70
180168745  nop     
180168746  lea     rcx, [rsp + 0x28]
18016874b  call    0x18000f890
180168750  lea     r8, [rip + 0x58f8e9] ; rva 0x6f8040
180168757  lea     rdx, [rbp - 0x78]
18016875b  lea     rcx, [rsp + 0x28]
180168760  call    0x180073a70
180168765  nop     
180168766  mov     rdx, rax
180168769  mov     rcx, rbx
18016876c  call    0x180162d70
180168771  nop     
180168772  lea     rcx, [rsp + 0x28]
180168777  call    0x18000f890
18016877c  lea     r8, [rip + 0x58f925] ; rva 0x6f80a8
180168783  lea     rdx, [rbp - 0x78]
180168787  lea     rcx, [rsp + 0x28]
18016878c  call    0x180073a70
180168791  nop     
180168792  mov     rdx, rax
180168795  mov     rcx, rbx
180168798  call    0x180162d70
18016879d  nop     
18016879e  lea     rcx, [rsp + 0x28]
1801687a3  call    0x18000f890
1801687a8  lea     r8, [rip + 0x58f911] ; rva 0x6f80c0
1801687af  lea     rdx, [rbp - 0x78]
1801687b3  lea     rcx, [rsp + 0x28]
1801687b8  call    0x180073a70
1801687bd  nop     
1801687be  mov     rdx, rax
1801687c1  mov     rcx, rbx
1801687c4  call    0x180162d70
1801687c9  nop     
1801687ca  lea     rcx, [rsp + 0x28]
1801687cf  call    0x18000f890
1801687d4  lea     r8, [rip + 0x58f89d] ; rva 0x6f8078
1801687db  lea     rdx, [rbp - 0x78]
1801687df  lea     rcx, [rsp + 0x28]
1801687e4  call    0x180073a70
1801687e9  nop     
1801687ea  mov     rdx, rax
1801687ed  mov     rcx, rbx
1801687f0  call    0x180162d70
1801687f5  nop     
1801687f6  lea     rcx, [rsp + 0x28]
1801687fb  call    0x18000f890
180168800  lea     r8, [rip + 0x58f889] ; rva 0x6f8090
180168807  lea     rdx, [rbp - 0x78]
18016880b  lea     rcx, [rsp + 0x28]
180168810  call    0x180073a70
180168815  nop     
180168816  mov     rdx, rax
180168819  mov     rcx, rbx
18016881c  call    0x180162d70
180168821  nop     
180168822  lea     rcx, [rsp + 0x28]
180168827  call    0x18000f890
18016882c  lea     r8, [rip + 0x58f8cd] ; rva 0x6f8100
180168833  lea     rdx, [rbp - 0x78]
180168837  lea     rcx, [rsp + 0x28]
18016883c  call    0x180073a70
180168841  nop     
180168842  mov     rdx, rax
180168845  mov     rcx, rbx
180168848  call    0x180162d70
18016884d  nop     
18016884e  lea     rcx, [rsp + 0x28]
180168853  call    0x18000f890
180168858  lea     r8, [rip + 0x58f8b1] ; rva 0x6f8110
18016885f  lea     rdx, [rbp - 0x78]
180168863  lea     rcx, [rsp + 0x28]
180168868  call    0x180073a70
18016886d  nop     
18016886e  mov     rdx, rax
180168871  mov     rcx, rbx
180168874  call    0x180162d70
180168879  nop     
18016887a  lea     rcx, [rsp + 0x28]
18016887f  call    0x18000f890
180168884  lea     r8, [rip + 0x58f845] ; rva 0x6f80d0
18016888b  lea     rdx, [rbp - 0x78]
18016888f  lea     rcx, [rsp + 0x28]
180168894  call    0x180073a70
180168899  nop     
18016889a  mov     rdx, rax
18016889d  mov     rcx, rbx
1801688a0  call    0x180162d70
1801688a5  nop     
1801688a6  lea     rcx, [rsp + 0x28]
1801688ab  call    0x18000f890
1801688b0  lea     r8, [rip + 0x58f831] ; rva 0x6f80e8
1801688b7  lea     rdx, [rbp - 0x78]
1801688bb  lea     rcx, [rsp + 0x28]
1801688c0  call    0x180073a70
1801688c5  nop     
1801688c6  mov     rdx, rax
1801688c9  mov     rcx, rbx
1801688cc  call    0x180162d70
1801688d1  nop     
1801688d2  lea     rcx, [rsp + 0x28]
1801688d7  call    0x18000f890
1801688dc  xorps   xmm0, xmm0
1801688df  movups  xmmword ptr [rbp - 0x18], xmm0
1801688e3  mov     ecx, 0x20
1801688e8  call    0x18000fb70
1801688ed  mov     qword ptr [rbp - 0x18], rax
1801688f1  mov     qword ptr [rbp - 8], 0x17
1801688f9  mov     qword ptr [rbp], 0x1f
180168901  movups  xmm0, xmmword ptr [rip + 0x58f840] ; rva 0x6f8148
180168908  movups  xmmword ptr [rax], xmm0
18016890b  movsd   xmm1, qword ptr [rip + 0x58f844] ; rva 0x6f8157
180168913  movsd   qword ptr [rax + 0xf], xmm1
180168918  mov     byte ptr [rax + 0x17], 0
18016891c  lea     r8, [rip + 0x58f83d] ; rva 0x6f8160
180168923  lea     rdx, [rbp - 0x18]
180168927  lea     rcx, [rsp + 0x28]
18016892c  call    0x180073a70
180168931  nop     
180168932  mov     rdx, rax
180168935  mov     rcx, rbx
180168938  call    0x180162d70
18016893d  nop     
18016893e  lea     rcx, [rsp + 0x28]
180168943  call    0x18000f890
180168948  lea     r8, [rip + 0x58f7d9] ; rva 0x6f8128
18016894f  lea     rdx, [rbp - 0x18]
180168953  lea     rcx, [rsp + 0x28]
180168958  call    0x180073a70
18016895d  nop     
18016895e  mov     rdx, rax
180168961  mov     rcx, rbx
180168964  call    0x180162d70
180168969  nop     
18016896a  lea     rcx, [rsp + 0x28]
18016896f  call    0x18000f890
180168974  lea     r8, [rip + 0x58f7bd] ; rva 0x6f8138
18016897b  lea     rdx, [rbp - 0x18]
18016897f  lea     rcx, [rsp + 0x28]
180168984  call    0x180073a70
180168989  nop     
18016898a  mov     rdx, rax
18016898d  mov     rcx, rbx
180168990  call    0x180162d70
180168995  nop     
180168996  lea     rcx, [rsp + 0x28]
18016899b  call    0x18000f890
1801689a0  lea     r8, [rip + 0x58f7e1] ; rva 0x6f8188
1801689a7  lea     rdx, [rbp - 0x18]
1801689ab  lea     rcx, [rsp + 0x28]
1801689b0  call    0x180073a70
1801689b5  nop     
1801689b6  mov     rdx, rax
1801689b9  mov     rcx, rbx
1801689bc  call    0x180162d70
1801689c1  nop     
1801689c2  lea     rcx, [rsp + 0x28]
1801689c7  call    0x18000f890
1801689cc  lea     r8, [rip + 0x58f7cd] ; rva 0x6f81a0
1801689d3  lea     rdx, [rbp - 0x18]
1801689d7  lea     rcx, [rsp + 0x28]
1801689dc  call    0x180073a70
1801689e1  nop     
1801689e2  mov     rdx, rax
1801689e5  mov     rcx, rbx
1801689e8  call    0x180162d70
1801689ed  nop     
1801689ee  lea     rcx, [rsp + 0x28]
1801689f3  call    0x18000f890
1801689f8  lea     r8, [rip + 0x575bf1] ; rva 0x6de5f0
1801689ff  lea     rdx, [rbp - 0x18]
180168a03  lea     rcx, [rsp + 0x28]
180168a08  call    0x180073a70
180168a0d  nop     
180168a0e  mov     rdx, rax
180168a11  mov     rcx, rbx
180168a14  call    0x180162d70
180168a19  nop     
180168a1a  lea     rcx, [rsp + 0x28]
180168a1f  call    0x18000f890
180168a24  lea     r8, [rip + 0x57eb6d] ; rva 0x6e7598
180168a2b  lea     rdx, [rbp - 0x18]
180168a2f  lea     rcx, [rsp + 0x28]
180168a34  call    0x180073a70
180168a39  nop     
180168a3a  mov     rdx, rax
180168a3d  mov     rcx, rbx
180168a40  call    0x180162d70
180168a45  nop     
180168a46  lea     rcx, [rsp + 0x28]
180168a4b  call    0x18000f890
180168a50  lea     r8, [rip + 0x58f715] ; rva 0x6f816c
180168a57  lea     rdx, [rbp - 0x18]
180168a5b  lea     rcx, [rsp + 0x28]
180168a60  call    0x180073a70
180168a65  nop     
180168a66  mov     rdx, rax
180168a69  mov     rcx, rbx
180168a6c  call    0x180162d70
180168a71  nop     
180168a72  lea     rcx, [rsp + 0x28]
180168a77  call    0x18000f890
180168a7c  lea     r8, [rip + 0x58f6f5] ; rva 0x6f8178
180168a83  lea     rdx, [rbp - 0x18]
180168a87  lea     rcx, [rsp + 0x28]
180168a8c  call    0x180073a70
180168a91  nop     
180168a92  mov     rdx, rax
180168a95  mov     rcx, rbx
180168a98  call    0x180162d70
180168a9d  nop     
180168a9e  lea     rcx, [rsp + 0x28]
180168aa3  call    0x18000f890
180168aa8  lea     r8, [rip + 0x58f711] ; rva 0x6f81c0
180168aaf  lea     rdx, [rbp - 0x18]
180168ab3  lea     rcx, [rsp + 0x28]
180168ab8  call    0x180073a70
180168abd  nop     
180168abe  mov     rdx, rax
180168ac1  mov     rcx, rbx
180168ac4  call    0x180162d70
180168ac9  nop     
180168aca  lea     rcx, [rsp + 0x28]
180168acf  call    0x18000f890
180168ad4  lea     r8, [rip + 0x58f6f5] ; rva 0x6f81d0
180168adb  lea     rdx, [rbp - 0x18]
180168adf  lea     rcx, [rsp + 0x28]
180168ae4  call    0x180073a70
180168ae9  nop     
180168aea  mov     rdx, rax
180168aed  mov     rcx, rbx
180168af0  call    0x180162d70
180168af5  nop     
180168af6  lea     rcx, [rsp + 0x28]
180168afb  call    0x18000f890
180168b00  lea     r8, [rip + 0x56995d] ; rva 0x6d2464
180168b07  lea     rdx, [rbp - 0x18]
180168b0b  lea     rcx, [rsp + 0x28]
180168b10  call    0x180073a70
180168b15  nop     
180168b16  mov     rdx, rax
180168b19  mov     rcx, rbx
180168b1c  call    0x180162d70
180168b21  nop     
180168b22  lea     rcx, [rsp + 0x28]
180168b27  call    0x18000f890
180168b2c  lea     r8, [rip + 0x58f679] ; rva 0x6f81ac
180168b33  lea     rdx, [rbp - 0x18]
180168b37  lea     rcx, [rsp + 0x28]
180168b3c  call    0x180073a70
180168b41  nop     
180168b42  mov     rdx, rax
180168b45  mov     rcx, rbx
180168b48  call    0x180162d70
180168b4d  nop     
180168b4e  lea     rcx, [rsp + 0x28]
180168b53  call    0x18000f890
180168b58  lea     r8, [rip + 0x589f49] ; rva 0x6f2aa8
180168b5f  lea     rdx, [rbp - 0x18]
180168b63  lea     rcx, [rsp + 0x28]
180168b68  call    0x180073a70
180168b6d  nop     
180168b6e  mov     rdx, rax
180168b71  mov     rcx, rbx
180168b74  call    0x180162d70
180168b79  nop     
180168b7a  lea     rcx, [rsp + 0x28]
180168b7f  call    0x18000f890
180168b84  lea     r8, [rip + 0x58f62d] ; rva 0x6f81b8
180168b8b  lea     rdx, [rbp - 0x18]
180168b8f  lea     rcx, [rsp + 0x28]
180168b94  call    0x180073a70
180168b99  nop     
180168b9a  mov     rdx, rax
180168b9d  mov     rcx, rbx
180168ba0  call    0x180162d70
180168ba5  nop     
180168ba6  lea     rcx, [rsp + 0x28]
180168bab  call    0x18000f890
180168bb0  lea     r8, [rip + 0x57e841] ; rva 0x6e73f8
180168bb7  lea     rdx, [rbp - 0x18]
180168bbb  lea     rcx, [rsp + 0x28]
180168bc0  call    0x180073a70
180168bc5  nop     
180168bc6  mov     rdx, rax
180168bc9  mov     rcx, rbx
180168bcc  call    0x180162d70
180168bd1  nop     
180168bd2  lea     rcx, [rsp + 0x28]
180168bd7  call    0x18000f890
180168bdc  xorps   xmm0, xmm0
180168bdf  movups  xmmword ptr [rbp + 0x28], xmm0
180168be3  mov     ecx, 0x20
180168be8  call    0x18000fb70
180168bed  mov     qword ptr [rbp + 0x28], rax
180168bf1  mov     qword ptr [rbp + 0x38], 0x18
180168bf9  mov     qword ptr [rbp + 0x40], 0x1f
180168c01  movups  xmm0, xmmword ptr [rip + 0x58f5f0] ; rva 0x6f81f8
180168c08  movups  xmmword ptr [rax], xmm0
180168c0b  movsd   xmm1, qword ptr [rip + 0x58f5f5] ; rva 0x6f8208
180168c13  movsd   qword ptr [rax + 0x10], xmm1
180168c18  mov     byte ptr [rax + 0x18], 0
180168c1c  lea     r8, [rip + 0x58f5f5] ; rva 0x6f8218
180168c23  lea     rdx, [rbp + 0x28]
180168c27  lea     rcx, [rsp + 0x28]
180168c2c  call    0x180073a70
180168c31  nop     
180168c32  mov     rdx, rax
180168c35  mov     rcx, rbx
180168c38  call    0x180162d70
180168c3d  nop     
180168c3e  lea     rcx, [rsp + 0x28]
180168c43  call    0x18000f890
180168c48  lea     r8, [rip + 0x58f589] ; rva 0x6f81d8
180168c4f  lea     rdx, [rbp + 0x28]
180168c53  lea     rcx, [rsp + 0x28]
180168c58  call    0x180073a70
180168c5d  nop     
180168c5e  mov     rdx, rax
180168c61  mov     rcx, rbx
180168c64  call    0x180162d70
180168c69  nop     
180168c6a  lea     rcx, [rsp + 0x28]
180168c6f  call    0x18000f890
180168c74  lea     r8, [rip + 0x58f56d] ; rva 0x6f81e8
180168c7b  lea     rdx, [rbp + 0x28]
180168c7f  lea     rcx, [rsp + 0x28]
180168c84  call    0x180073a70
180168c89  nop     
180168c8a  mov     rdx, rax
180168c8d  mov     rcx, rbx
180168c90  call    0x180162d70
180168c95  nop     
180168c96  lea     rcx, [rsp + 0x28]
180168c9b  call    0x18000f890
180168ca0  lea     r8, [rip + 0x58f5a1] ; rva 0x6f8248
180168ca7  lea     rdx, [rbp + 0x28]
180168cab  lea     rcx, [rsp + 0x28]
180168cb0  call    0x180073a70
180168cb5  nop     
180168cb6  mov     rdx, rax
180168cb9  mov     rcx, rbx
180168cbc  call    0x180162d70
180168cc1  nop     
180168cc2  lea     rcx, [rsp + 0x28]
180168cc7  call    0x18000f890
180168ccc  lea     r8, [rip + 0x58f585] ; rva 0x6f8258
180168cd3  lea     rdx, [rbp + 0x28]
180168cd7  lea     rcx, [rsp + 0x28]
180168cdc  call    0x180073a70
180168ce1  nop     
180168ce2  mov     rdx, rax
180168ce5  mov     rcx, rbx
180168ce8  call    0x180162d70
180168ced  nop     
180168cee  lea     rcx, [rsp + 0x28]
180168cf3  call    0x18000f890
180168cf8  lea     r8, [rip + 0x58f529] ; rva 0x6f8228
180168cff  lea     rdx, [rbp + 0x28]
180168d03  lea     rcx, [rsp + 0x28]
180168d08  call    0x180073a70
180168d0d  nop     
180168d0e  mov     rdx, rax
180168d11  mov     rcx, rbx
180168d14  call    0x180162d70
180168d19  nop     
180168d1a  lea     rcx, [rsp + 0x28]
180168d1f  call    0x18000f890
180168d24  lea     r8, [rip + 0x5780dd] ; rva 0x6e0e08
180168d2b  lea     rdx, [rbp + 0x28]
180168d2f  lea     rcx, [rsp + 0x28]
180168d34  call    0x180073a70
180168d39  nop     
180168d3a  mov     rdx, rax
180168d3d  mov     rcx, rbx
180168d40  call    0x180162d70
180168d45  nop     
180168d46  lea     rcx, [rsp + 0x28]
180168d4b  call    0x18000f890
180168d50  lea     r8, [rip + 0x58f4e1] ; rva 0x6f8238
180168d57  lea     rdx, [rbp + 0x28]
180168d5b  lea     rcx, [rsp + 0x28]
180168d60  call    0x180073a70
180168d65  nop     
180168d66  mov     rdx, rax
180168d69  mov     rcx, rbx
180168d6c  call    0x180162d70
180168d71  nop     
180168d72  lea     rcx, [rsp + 0x28]
180168d77  call    0x18000f890
180168d7c  lea     r8, [rip + 0x58f4fd] ; rva 0x6f8280
180168d83  lea     rdx, [rbp + 0x28]
180168d87  lea     rcx, [rsp + 0x28]
180168d8c  call    0x180073a70
180168d91  nop     
180168d92  mov     rdx, rax
180168d95  mov     rcx, rbx
180168d98  call    0x180162d70
180168d9d  nop     
180168d9e  lea     rcx, [rsp + 0x28]
180168da3  call    0x18000f890
180168da8  xorps   xmm0, xmm0
180168dab  movups  xmmword ptr [rbp + 8], xmm0
180168daf  mov     ecx, 0x20
180168db4  call    0x18000fb70
180168db9  mov     qword ptr [rbp + 8], rax
180168dbd  mov     qword ptr [rbp + 0x18], 0x16
180168dc5  mov     qword ptr [rbp + 0x20], 0x1f
180168dcd  movups  xmm0, xmmword ptr [rip + 0x58f4bc] ; rva 0x6f8290
180168dd4  movups  xmmword ptr [rax], xmm0
180168dd7  movsd   xmm1, qword ptr [rip + 0x58f4bf] ; rva 0x6f829e
180168ddf  movsd   qword ptr [rax + 0xe], xmm1
180168de4  mov     byte ptr [rax + 0x16], 0
180168de8  lea     r15, [rip + 0x58f479] ; rva 0x6f8268
180168def  mov     r8, r15
180168df2  lea     rdx, [rbp + 8]
180168df6  lea     rcx, [rsp + 0x28]
180168dfb  call    0x180073a70
180168e00  nop     
180168e01  mov     rdx, rax
180168e04  mov     rcx, rbx
180168e07  call    0x180162d70
180168e0c  nop     
180168e0d  lea     rcx, [rsp + 0x28]
180168e12  call    0x18000f890
180168e17  lea     r8, [rip + 0x58f452] ; rva 0x6f8270
180168e1e  lea     rdx, [rbp + 8]
180168e22  lea     rcx, [rsp + 0x28]
180168e27  call    0x180073a70
180168e2c  nop     
180168e2d  mov     rdx, rax
180168e30  mov     rcx, rbx
180168e33  call    0x180162d70
180168e38  nop     
180168e39  lea     rcx, [rsp + 0x28]
180168e3e  call    0x18000f890
180168e43  lea     r8, [rip + 0x58f486] ; rva 0x6f82d0
180168e4a  lea     rdx, [rbp + 8]
180168e4e  lea     rcx, [rsp + 0x28]
180168e53  call    0x180073a70
180168e58  nop     
180168e59  mov     rdx, rax
180168e5c  mov     rcx, rbx
180168e5f  call    0x180162d70
180168e64  nop     
180168e65  lea     rcx, [rsp + 0x28]
180168e6a  call    0x18000f890
180168e6f  lea     r14, [rip + 0x58f472] ; rva 0x6f82e8
180168e76  mov     r8, r14
180168e79  lea     rdx, [rbp + 8]
180168e7d  lea     rcx, [rsp + 0x28]
180168e82  call    0x180073a70
180168e87  nop     
180168e88  mov     rdx, rax
180168e8b  mov     rcx, rbx
180168e8e  call    0x180162d70
180168e93  nop     
180168e94  lea     rcx, [rsp + 0x28]
180168e99  call    0x18000f890
180168e9e  lea     r8, [rip + 0x58f403] ; rva 0x6f82a8
180168ea5  lea     rdx, [rbp + 8]
180168ea9  lea     rcx, [rsp + 0x28]
180168eae  call    0x180073a70
180168eb3  nop     
180168eb4  mov     rdx, rax
180168eb7  mov     rcx, rbx
180168eba  call    0x180162d70
180168ebf  nop     
180168ec0  lea     rcx, [rsp + 0x28]
180168ec5  call    0x18000f890
180168eca  lea     r8, [rip + 0x58f3e7] ; rva 0x6f82b8
180168ed1  lea     rdx, [rbp + 8]
180168ed5  lea     rcx, [rsp + 0x28]
180168eda  call    0x180073a70
180168edf  nop     
180168ee0  mov     rdx, rax
180168ee3  mov     rcx, rbx
180168ee6  call    0x180162d70
180168eeb  nop     
180168eec  lea     rcx, [rsp + 0x28]
180168ef1  call    0x18000f890
180168ef6  lea     rsi, [rip + 0x57bd83] ; rva 0x6e4c80
180168efd  mov     r8, rsi
180168f00  lea     rdx, [rbp + 8]
180168f04  lea     rcx, [rsp + 0x28]
180168f09  call    0x180073a70
180168f0e  nop     
180168f0f  mov     rdx, rax
180168f12  mov     rcx, rbx
180168f15  call    0x180162d70
180168f1a  nop     
180168f1b  lea     rcx, [rsp + 0x28]
180168f20  call    0x18000f890
180168f25  lea     r8, [rip + 0x58f3dc] ; rva 0x6f8308
180168f2c  lea     rdx, [rbp + 8]
180168f30  lea     rcx, [rsp + 0x28]
180168f35  call    0x180073a70
180168f3a  nop     
180168f3b  mov     rdx, rax
180168f3e  mov     rcx, rbx
180168f41  call    0x180162d70
180168f46  nop     
180168f47  lea     rcx, [rsp + 0x28]
180168f4c  call    0x18000f890
180168f51  lea     r8, [rip + 0x58f3c0] ; rva 0x6f8318
180168f58  lea     rdx, [rbp + 8]
180168f5c  lea     rcx, [rsp + 0x28]
180168f61  call    0x180073a70
180168f66  nop     
180168f67  mov     rdx, rax
180168f6a  mov     rcx, rbx
180168f6d  call    0x180162d70
180168f72  nop     
180168f73  lea     rcx, [rsp + 0x28]
180168f78  call    0x18000f890
180168f7d  lea     rdi, [rip + 0x58f370] ; rva 0x6f82f4
180168f84  mov     r8, rdi
180168f87  lea     rdx, [rbp + 8]
180168f8b  lea     rcx, [rsp + 0x28]
180168f90  call    0x180073a70
180168f95  nop     
180168f96  mov     rdx, rax
180168f99  mov     rcx, rbx
180168f9c  call    0x180162d70
180168fa1  nop     
180168fa2  lea     rcx, [rsp + 0x28]
180168fa7  call    0x18000f890
180168fac  mov     qword ptr [rsp + 0x28], r15
180168fb1  mov     qword ptr [rsp + 0x30], r14
180168fb6  mov     qword ptr [rsp + 0x38], rsi
180168fbb  mov     qword ptr [rsp + 0x40], rdi
180168fc0  mov     r14, r12
180168fc3  nop     dword ptr [rax]
180168fc7  nop     word ptr [rax + rax]
180168fd0  mov     rsi, qword ptr [rsp + r14*8 + 0x28]
180168fd5  lea     r8, [rip + 0x58f320] ; rva 0x6f82fc
180168fdc  lea     rdx, [rbp + 8]
180168fe0  lea     rcx, [rbp + 0x68]
180168fe4  call    0x180073a70
180168fe9  mov     rdi, rax
180168fec  mov     rcx, rsi
180168fef  call    0x180540dc0
180168ff4  mov     r8, rax
180168ff7  mov     rdx, rsi
180168ffa  mov     rcx, rdi
180168ffd  call    0x1800134a0
180169002  xorps   xmm0, xmm0
180169005  movups  xmmword ptr [rbp + 0x48], xmm0
180169009  mov     qword ptr [rbp + 0x58], r12
18016900d  mov     qword ptr [rbp + 0x60], r12
180169011  movups  xmm0, xmmword ptr [rax]
180169014  movups  xmmword ptr [rbp + 0x48], xmm0
180169018  movups  xmm1, xmmword ptr [rax + 0x10]
18016901c  movups  xmmword ptr [rbp + 0x58], xmm1
180169020  mov     qword ptr [rax + 0x10], r12
180169024  mov     qword ptr [rax + 0x18], 0xf
18016902c  mov     byte ptr [rax], 0
18016902f  mov     r8d, 1
180169035  lea     rdx, [rip + 0x57dee8] ; rva 0x6e6f24
18016903c  lea     rcx, [rbp + 0x48]
180169040  call    0x1800134a0
180169045  movups  xmm0, xmmword ptr [rax]
180169048  movups  xmmword ptr [rbp - 0x38], xmm0
18016904c  movups  xmm1, xmmword ptr [rax + 0x10]
180169050  movups  xmmword ptr [rbp - 0x28], xmm1
180169054  mov     qword ptr [rax + 0x10], r12
180169058  mov     qword ptr [rax + 0x18], 0xf
180169060  mov     byte ptr [rax], 0
180169063  lea     rcx, [rbp + 0x48]
180169067  call    0x18000f890
18016906c  nop     
18016906d  lea     rcx, [rbp + 0x68]
180169071  call    0x18000f890
180169076  lea     r8, [rip + 0x58f2cb] ; rva 0x6f8348
18016907d  lea     rdx, [rbp - 0x38]
180169081  lea     rcx, [rsp + 0x68]
180169086  call    0x180073a70
18016908b  nop     
18016908c  mov     rdx, rax
18016908f  mov     rcx, rbx
180169092  call    0x180162d70
180169097  nop     
180169098  lea     rcx, [rsp + 0x68]
18016909d  call    0x18000f890
1801690a2  lea     r8, [rip + 0x58f2af] ; rva 0x6f8358
1801690a9  lea     rdx, [rbp - 0x38]
1801690ad  lea     rcx, [rsp + 0x68]
1801690b2  call    0x180073a70
1801690b7  nop     
1801690b8  mov     rdx, rax
1801690bb  mov     rcx, rbx
1801690be  call    0x180162d70
1801690c3  nop     
1801690c4  lea     rcx, [rsp + 0x68]
1801690c9  call    0x18000f890
1801690ce  lea     r8, [rip + 0x58f253] ; rva 0x6f8328
1801690d5  lea     rdx, [rbp - 0x38]
1801690d9  lea     rcx, [rsp + 0x68]
1801690de  call    0x180073a70
1801690e3  nop     
1801690e4  mov     rdx, rax
1801690e7  mov     rcx, rbx
1801690ea  call    0x180162d70
1801690ef  nop     
1801690f0  lea     rcx, [rsp + 0x68]
1801690f5  call    0x18000f890
1801690fa  lea     r8, [rip + 0x577f3f] ; rva 0x6e1040
180169101  lea     rdx, [rbp - 0x38]
180169105  lea     rcx, [rsp + 0x68]
18016910a  call    0x180073a70
18016910f  nop     
180169110  mov     rdx, rax
180169113  mov     rcx, rbx
180169116  call    0x180162d70
18016911b  nop     
18016911c  lea     rcx, [rsp + 0x68]
180169121  call    0x18000f890
180169126  lea     r8, [rip + 0x58f20b] ; rva 0x6f8338
18016912d  lea     rdx, [rbp - 0x38]
180169131  lea     rcx, [rsp + 0x68]
180169136  call    0x180073a70
18016913b  nop     
18016913c  mov     rdx, rax
18016913f  mov     rcx, rbx
180169142  call    0x180162d70
180169147  nop     
180169148  lea     rcx, [rsp + 0x68]
18016914d  call    0x18000f890
180169152  lea     r8, [rip + 0x58f22f] ; rva 0x6f8388
180169159  lea     rdx, [rbp - 0x38]
18016915d  lea     rcx, [rsp + 0x68]
180169162  call    0x180073a70
180169167  nop     
180169168  mov     rdx, rax
18016916b  mov     rcx, rbx
18016916e  call    0x180162d70
180169173  nop     
180169174  lea     rcx, [rsp + 0x68]
180169179  call    0x18000f890
18016917e  nop     
18016917f  lea     rcx, [rbp - 0x38]
180169183  call    0x18000f890
180169188  inc     r14
18016918b  cmp     r14, 4
18016918f  jb      0x180168fd0
180169195  xorps   xmm0, xmm0
180169198  movups  xmmword ptr [rbp - 0x38], xmm0
18016919c  mov     ecx, 0x20
1801691a1  call    0x18000fb70
1801691a6  mov     qword ptr [rbp - 0x38], rax
1801691aa  mov     qword ptr [rbp - 0x28], 0x16
1801691b2  mov     qword ptr [rbp - 0x20], 0x1f
1801691ba  movups  xmm0, xmmword ptr [rip + 0x58f1d7] ; rva 0x6f8398
1801691c1  movups  xmmword ptr [rax], xmm0
1801691c4  movsd   xmm1, qword ptr [rip + 0x58f1da] ; rva 0x6f83a6
1801691cc  movsd   qword ptr [rax + 0xe], xmm1
1801691d1  mov     byte ptr [rax + 0x16], 0
1801691d5  lea     r8, [rip + 0x57badc] ; rva 0x6e4cb8
1801691dc  lea     rdx, [rbp - 0x38]
1801691e0  lea     rcx, [rsp + 0x68]
1801691e5  call    0x180073a70
1801691ea  nop     
1801691eb  mov     rdx, rax
1801691ee  mov     rcx, rbx
1801691f1  call    0x180162d70
1801691f6  nop     
1801691f7  lea     rcx, [rsp + 0x68]
1801691fc  call    0x18000f890
180169201  lea     r8, [rip + 0x578204] ; rva 0x6e140c
180169208  lea     rdx, [rbp - 0x38]
18016920c  lea     rcx, [rsp + 0x68]
180169211  call    0x180073a70
180169216  nop     
180169217  mov     rdx, rax
18016921a  mov     rcx, rbx
18016921d  call    0x180162d70
180169222  nop     
180169223  lea     rcx, [rsp + 0x68]
180169228  call    0x18000f890
18016922d  lea     r8, [rip + 0x5880d8] ; rva 0x6f130c
180169234  lea     rdx, [rbp - 0x38]
180169238  lea     rcx, [rsp + 0x68]
18016923d  call    0x180073a70
180169242  nop     
180169243  mov     rdx, rax
180169246  mov     rcx, rbx
180169249  call    0x180162d70
18016924e  nop     
18016924f  lea     rcx, [rsp + 0x68]
180169254  call    0x18000f890
180169259  lea     r8, [rip + 0x577de0] ; rva 0x6e1040
180169260  lea     rdx, [rbp - 0x38]
180169264  lea     rcx, [rsp + 0x68]
180169269  call    0x180073a70
18016926e  nop     
18016926f  mov     rdx, rax
180169272  mov     rcx, rbx
180169275  call    0x180162d70
18016927a  nop     
18016927b  lea     rcx, [rsp + 0x68]
180169280  call    0x18000f890
180169285  lea     r8, [rip + 0x58f0dc] ; rva 0x6f8368
18016928c  lea     rdx, [rbp - 0x38]
180169290  lea     rcx, [rsp + 0x68]
180169295  call    0x180073a70
18016929a  nop     
18016929b  mov     rdx, rax
18016929e  mov     rcx, rbx
1801692a1  call    0x180162d70
1801692a6  nop     
1801692a7  lea     rcx, [rsp + 0x68]
1801692ac  call    0x18000f890
1801692b1  lea     r8, [rip + 0x58f0c0] ; rva 0x6f8378
1801692b8  lea     rdx, [rbp - 0x38]
1801692bc  lea     rcx, [rsp + 0x68]
1801692c1  call    0x180073a70
1801692c6  nop     
1801692c7  mov     rdx, rax
1801692ca  mov     rcx, rbx
1801692cd  call    0x180162d70
1801692d2  nop     
1801692d3  lea     rcx, [rsp + 0x68]
1801692d8  call    0x18000f890
1801692dd  lea     r8, [rip + 0x58f0e4] ; rva 0x6f83c8
1801692e4  lea     rdx, [rbp - 0x38]
1801692e8  lea     rcx, [rsp + 0x68]
1801692ed  call    0x180073a70
1801692f2  nop     
1801692f3  mov     rdx, rax
1801692f6  mov     rcx, rbx
1801692f9  call    0x180162d70
1801692fe  nop     
1801692ff  lea     rcx, [rsp + 0x68]
180169304  call    0x18000f890
180169309  lea     r8, [rip + 0x58f048] ; rva 0x6f8358
180169310  lea     rdx, [rbp - 0x38]
180169314  lea     rcx, [rsp + 0x68]
180169319  call    0x180073a70
18016931e  nop     
18016931f  mov     rdx, rax
180169322  mov     rcx, rbx
180169325  call    0x180162d70
18016932a  nop     
18016932b  lea     rcx, [rsp + 0x68]
180169330  call    0x18000f890
180169335  lea     r8, [rip + 0x58f09c] ; rva 0x6f83d8
18016933c  lea     rdx, [rbp - 0x38]
180169340  lea     rcx, [rsp + 0x68]
180169345  call    0x180073a70
18016934a  nop     
18016934b  mov     rdx, rax
18016934e  mov     rcx, rbx
180169351  call    0x180162d70
180169356  nop     
180169357  lea     rcx, [rsp + 0x68]
18016935c  call    0x18000f890
180169361  lea     r8, [rip + 0x58f048] ; rva 0x6f83b0
180169368  lea     rdx, [rbp - 0x38]
18016936c  lea     rcx, [rsp + 0x68]
180169371  call    0x180073a70
180169376  nop     
180169377  mov     rdx, rax
18016937a  mov     rcx, rbx
18016937d  call    0x180162d70
180169382  nop     
180169383  lea     rcx, [rsp + 0x68]
180169388  call    0x18000f890
18016938d  lea     r8, [rip + 0x58f028] ; rva 0x6f83bc
180169394  lea     rdx, [rbp - 0x38]
180169398  lea     rcx, [rsp + 0x68]
18016939d  call    0x180073a70
1801693a2  nop     
1801693a3  mov     rdx, rax
1801693a6  mov     rcx, rbx
1801693a9  call    0x180162d70
1801693ae  nop     
1801693af  lea     rcx, [rsp + 0x68]
1801693b4  call    0x18000f890
1801693b9  lea     r8, [rip + 0x58f040] ; rva 0x6f8400
1801693c0  lea     rdx, [rbp - 0x38]
1801693c4  lea     rcx, [rsp + 0x68]
1801693c9  call    0x180073a70
1801693ce  nop     
1801693cf  mov     rdx, rax
1801693d2  mov     rcx, rbx
1801693d5  call    0x180162d70
1801693da  nop     
1801693db  lea     rcx, [rsp + 0x68]
1801693e0  call    0x18000f890
1801693e5  lea     r8, [rip + 0x58f024] ; rva 0x6f8410
1801693ec  lea     rdx, [rbp - 0x38]
1801693f0  lea     rcx, [rsp + 0x68]
1801693f5  call    0x180073a70
1801693fa  nop     
1801693fb  mov     rdx, rax
1801693fe  mov     rcx, rbx
180169401  call    0x180162d70
180169406  nop     
180169407  lea     rcx, [rsp + 0x68]
18016940c  call    0x18000f890
180169411  lea     r8, [rip + 0x58efc8] ; rva 0x6f83e0
180169418  lea     rdx, [rbp - 0x38]
18016941c  lea     rcx, [rsp + 0x68]
180169421  call    0x180073a70
180169426  nop     
180169427  mov     rdx, rax
18016942a  mov     rcx, rbx
18016942d  call    0x180162d70
180169432  nop     
180169433  lea     rcx, [rsp + 0x68]
180169438  call    0x18000f890
18016943d  lea     r8, [rip + 0x58efac] ; rva 0x6f83f0
180169444  lea     rdx, [rbp - 0x38]
180169448  lea     rcx, [rsp + 0x68]
18016944d  call    0x180073a70
180169452  nop     
180169453  mov     rdx, rax
180169456  mov     rcx, rbx
180169459  call    0x180162d70
18016945e  nop     
18016945f  lea     rcx, [rsp + 0x68]
180169464  call    0x18000f890
180169469  lea     r8, [rip + 0x58efd0] ; rva 0x6f8440
180169470  lea     rdx, [rbp - 0x38]
180169474  lea     rcx, [rsp + 0x68]
180169479  call    0x180073a70
18016947e  nop     
18016947f  mov     rdx, rax
180169482  mov     rcx, rbx
180169485  call    0x180162d70
18016948a  nop     
18016948b  lea     rcx, [rsp + 0x68]
180169490  call    0x18000f890
180169495  lea     r8, [rip + 0x58efb4] ; rva 0x6f8450
18016949c  lea     rdx, [rbp - 0x38]
1801694a0  lea     rcx, [rsp + 0x68]
1801694a5  call    0x180073a70
1801694aa  nop     
1801694ab  mov     rdx, rax
1801694ae  mov     rcx, rbx
1801694b1  call    0x180162d70
1801694b6  nop     
1801694b7  lea     rcx, [rsp + 0x68]
1801694bc  call    0x18000f890
1801694c1  lea     r8, [rip + 0x58ef58] ; rva 0x6f8420
1801694c8  lea     rdx, [rbp - 0x38]
1801694cc  lea     rcx, [rsp + 0x68]
1801694d1  call    0x180073a70
1801694d6  nop     
1801694d7  mov     rdx, rax
1801694da  mov     rcx, rbx
1801694dd  call    0x180162d70
1801694e2  nop     
1801694e3  lea     rcx, [rsp + 0x68]
1801694e8  call    0x18000f890
1801694ed  nop     
1801694ee  mov     rdx, qword ptr [rbp - 0x20]
1801694f2  cmp     rdx, 0xf
1801694f6  jbe     0x180169526
1801694f8  inc     rdx
1801694fb  mov     rcx, qword ptr [rbp - 0x38]
1801694ff  cmp     rdx, 0x1000
180169506  jb      0x180169520
180169508  mov     rax, qword ptr [rcx - 8]
18016950c  sub     rcx, rax
18016950f  sub     rcx, 8
180169513  cmp     rcx, 0x1f
180169517  ja      0x18016958d
180169519  add     rdx, 0x27
18016951d  mov     rcx, rax
180169520  call    0x1804ece80
180169525  nop     
180169526  lea     rcx, [rbp + 8]
18016952a  call    0x18000f890
18016952f  nop     
180169530  lea     rcx, [rbp + 0x28]
180169534  call    0x18000f890
180169539  nop     
18016953a  lea     rcx, [rbp - 0x18]
18016953e  call    0x18000f890
180169543  nop     
180169544  lea     rcx, [rbp - 0x78]
180169548  call    0x18000f890
18016954d  nop     
18016954e  lea     rcx, [rsp + 0x48]
180169553  call    0x18000f890
180169558  nop     
180169559  lea     rcx, [rbp - 0x58]
18016955d  call    0x18000f890
180169562  mov     rcx, qword ptr [rbp + 0x88]
180169569  xor     rcx, rsp
18016956c  call    0x1804eca80
180169571  lea     r11, [rsp + 0x190]
180169579  mov     rbx, qword ptr [r11 + 0x38]
18016957d  mov     rsi, qword ptr [r11 + 0x40]
180169581  mov     rsp, r11
180169584  pop     r15
180169586  pop     r14
180169588  pop     r12
18016958a  pop     rdi
18016958b  pop     rbp
18016958c  ret     
18016958d  mov     ecx, 5
180169592  int     0x29
