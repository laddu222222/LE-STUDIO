.class public Lnma;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpx4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpx4;

    invoke-direct {v0}, Lpx4;-><init>()V

    sput-object v0, Lnma;->a:Lpx4;

    return-void
.end method

.method public static a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;
    .locals 2

    new-instance v0, Lnma$a;

    invoke-direct {v0}, Lnma$a;-><init>()V

    invoke-static {}, Lnma;->c()V

    sget-object v1, Lnma;->a:Lpx4;

    invoke-virtual {v1, v0}, Lpx4;->I1(Lpx4$e;)Lpx4;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lv6q;
    .locals 11

    invoke-static {}, Llk1;->c()Llk1;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v1

    const-string v2, "enableVodHwConfig"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v2

    invoke-virtual {v2}, Ljr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v2

    const-string v4, "enableVodHonorHwConfig"

    invoke-interface {v2, v4, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v4

    invoke-virtual {v4}, Ljr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v4

    const-string v5, "enableForceUseXXDecoder"

    invoke-interface {v4, v5, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v0}, Llk1;->d()Z

    move-result v5

    const-string v6, "KSConfigBuildImpl"

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_8

    iget v5, v0, Llk1;->useHls264Hw:I

    if-gez v5, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    iget v9, v0, Llk1;->useHls265Hw:I

    if-gez v9, :cond_1

    move v9, v8

    goto :goto_1

    :cond_1
    move v9, v3

    :goto_1
    iget v10, v0, Llk1;->useVod264Hw:I

    if-gez v10, :cond_2

    move v10, v8

    goto :goto_2

    :cond_2
    move v10, v3

    :goto_2
    iget v0, v0, Llk1;->useVod265Hw:I

    if-gez v0, :cond_3

    move v0, v8

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    if-eqz v1, :cond_4

    const-string/jumbo v0, "onlySupportSwConfig useAzerothHwConfig enable_kirin_hw not only support sw"

    invoke-static {v6, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v3

    move v5, v0

    move v9, v5

    move v10, v9

    :cond_4
    if-eqz v2, :cond_5

    const-string/jumbo v0, "onlySupportSwConfig useAzerothHwConfig enable_honor_hw not only support sw"

    invoke-static {v6, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v3

    move v5, v0

    move v9, v5

    move v10, v9

    :cond_5
    if-ne v4, v7, :cond_6

    move v0, v3

    move v8, v0

    move v10, v8

    goto :goto_4

    :cond_6
    if-ne v4, v8, :cond_7

    move v0, v8

    move v3, v0

    move v10, v3

    goto :goto_4

    :cond_7
    move v3, v5

    move v8, v9

    :goto_4
    new-instance v1, Lv6q;

    invoke-direct {v1, v3, v8, v10, v0}, Lv6q;-><init>(ZZZZ)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onlySupportSwConfig useAzerothHwConfig "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lv6q;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_8
    invoke-static {}, Lbxk;->c()Lbxk;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Lbxk;->k(II)Z

    move-result v0

    xor-int/2addr v0, v8

    invoke-static {}, Lbxk;->c()Lbxk;

    move-result-object v5

    invoke-virtual {v5, v7, v7}, Lbxk;->k(II)Z

    move-result v5

    xor-int/2addr v5, v8

    invoke-static {}, Lbxk;->c()Lbxk;

    move-result-object v9

    invoke-virtual {v9, v8, v8}, Lbxk;->k(II)Z

    move-result v9

    xor-int/2addr v9, v8

    invoke-static {}, Lbxk;->c()Lbxk;

    move-result-object v10

    invoke-virtual {v10, v8, v7}, Lbxk;->k(II)Z

    move-result v10

    xor-int/2addr v10, v8

    if-eqz v1, :cond_9

    const-string/jumbo v0, "onlySupportSwConfig useKswtich enable_kirin_hw not only support sw"

    invoke-static {v6, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v3

    move v5, v0

    move v9, v5

    move v10, v9

    :cond_9
    if-eqz v2, :cond_a

    const-string/jumbo v0, "onlySupportSwConfig useKswtich enable_honor_hw not only support sw"

    invoke-static {v6, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v3

    move v5, v0

    move v9, v5

    move v10, v9

    :cond_a
    if-ne v4, v7, :cond_b

    move v5, v3

    move v8, v5

    move v10, v8

    goto :goto_5

    :cond_b
    if-ne v4, v8, :cond_c

    move v3, v8

    move v5, v3

    move v10, v5

    goto :goto_5

    :cond_c
    move v3, v0

    move v8, v9

    :goto_5
    new-instance v0, Lv6q;

    invoke-direct {v0, v3, v5, v8, v10}, Lv6q;-><init>(ZZZZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "useKswtich "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lv6q;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c()V
    .locals 4

    sget-object v0, Lnma;->a:Lpx4;

    invoke-static {}, Lnk;->d()Lnk;

    move-result-object v1

    invoke-virtual {v1}, Lnk;->S()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpx4;->O0(Ljava/lang/String;)Lpx4;

    move-result-object v0

    invoke-static {}, Lnk;->d()Lnk;

    move-result-object v1

    invoke-virtual {v1}, Lnk;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->j1(I)Lpx4;

    move-result-object v0

    invoke-static {}, Lnk;->d()Lnk;

    move-result-object v1

    invoke-virtual {v1}, Lnk;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->k1(I)Lpx4;

    move-result-object v0

    invoke-static {}, Lnk;->d()Lnk;

    move-result-object v1

    invoke-virtual {v1}, Lnk;->o()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->s1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Lnk;->d()Lnk;

    move-result-object v1

    invoke-virtual {v1}, Lnk;->Y()I

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->j2(I)Lpx4;

    move-result-object v0

    invoke-static {}, Lnk;->d()Lnk;

    move-result-object v1

    invoke-virtual {v1}, Lnk;->q()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->l2(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Lnk;->d()Lnk;

    move-result-object v1

    invoke-virtual {v1}, Lnk;->X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpx4;->m2(Ljava/lang/String;)Lpx4;

    move-result-object v0

    invoke-static {}, Lkn3;->c()Lkn3;

    move-result-object v1

    invoke-virtual {v1}, Lkn3;->B()I

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->U0(I)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v1

    const-string/jumbo v2, "progressIntervalMS"

    const/16 v3, 0xc8

    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->T0(I)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v1

    const-string v2, "cacheDownloadConnectTimeoutMs"

    const/16 v3, 0xbb8

    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->R0(I)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v1

    const-string v2, "cacheDownloadReadTimeoutMs"

    const/16 v3, 0x1388

    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->S0(I)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v1

    const-string v2, "bufferedDataSourceSizeKB"

    const/16 v3, 0x40

    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->Q0(I)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v1

    const-string/jumbo v2, "readBufferSizeKB"

    const/16 v3, 0x20

    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->X1(I)Lpx4;

    move-result-object v0

    invoke-static {}, Lkn3;->c()Lkn3;

    move-result-object v1

    invoke-virtual {v1}, Lkn3;->F0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->d1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Lkn3;->c()Lkn3;

    move-result-object v1

    invoke-virtual {v1}, Lkn3;->v0()I

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->B1(I)Lpx4;

    move-result-object v0

    invoke-static {}, Lkn3;->c()Lkn3;

    move-result-object v1

    invoke-virtual {v1}, Lkn3;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->N1(I)Lpx4;

    move-result-object v0

    invoke-static {}, Lkn3;->c()Lkn3;

    move-result-object v1

    invoke-virtual {v1}, Lkn3;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpx4;->Q1(Ljava/lang/String;)Lpx4;

    move-result-object v0

    invoke-static {}, Lkn3;->c()Lkn3;

    move-result-object v1

    invoke-virtual {v1}, Lkn3;->i()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->f2(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Lkn3;->c()Lkn3;

    move-result-object v1

    invoke-virtual {v1}, Lkn3;->v()I

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->n2(I)Lpx4;

    move-result-object v0

    invoke-static {}, Lbxk;->c()Lbxk;

    move-result-object v1

    invoke-virtual {v1}, Lbxk;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->C1(I)Lpx4;

    move-result-object v0

    invoke-static {}, Lbxk;->c()Lbxk;

    move-result-object v1

    invoke-virtual {v1}, Lbxk;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->a2(I)Lpx4;

    move-result-object v0

    invoke-static {}, Lqbj;->c()Lqbj;

    move-result-object v1

    invoke-virtual {v1}, Lqbj;->q0()I

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->T1(I)Lpx4;

    move-result-object v0

    invoke-static {}, Lqbj;->c()Lqbj;

    move-result-object v1

    invoke-virtual {v1}, Lqbj;->y0()I

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->o2(I)Lpx4;

    move-result-object v0

    invoke-static {}, Lik1;->c()Lik1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpx4;->P0(Lik1;)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->d0()I

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->N0(I)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->v()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->V0(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->w()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->W0(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->l0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->a1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->b1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->c1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->e1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->r()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->f1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->P()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->g1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->n0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->h1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->n()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->i1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->l1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->A()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->m1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->M()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->n1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->h()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->o1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->E0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->p1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->G0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->r1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->j0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->t1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->j()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->u1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->h0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->v1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->y()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->w1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->Q()Liak;

    move-result-object v1

    invoke-virtual {v1}, Liak;->E()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->x1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->w0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->y1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->I()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->z1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->p()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->A1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->q()Lf81;

    move-result-object v1

    invoke-virtual {v1}, Lf81;->d()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lpx4;->E1(D)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->q()Lf81;

    move-result-object v1

    invoke-virtual {v1}, Lf81;->e()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lpx4;->F1(D)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->H0()I

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->G1(I)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->T()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpx4;->H1(Ljava/lang/String;)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->c0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->K1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljr9;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpx4;->L1(Ljava/lang/String;)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->P1(I)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->Q()Liak;

    move-result-object v1

    invoke-virtual {v1}, Liak;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->Z1(I)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->f()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->g2(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->h2(I)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->g0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->i2(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpx4;->k2(Ljava/lang/String;)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljr9;->Y(Z)Lw6q;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpx4;->U1(Lx6q;)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljr9;->Y(Z)Lw6q;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpx4;->V1(Lx6q;)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->i()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->q1(Z)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpx4;->d2(Lcom/kwai/player/KwaiSwitchProvider;)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v1

    const-string/jumbo v2, "seekHighWaterMarkMs"

    const/16 v3, 0x64

    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lpx4;->Y1(I)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v1

    const-string/jumbo v2, "playerKwaiSrConfig"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpx4;->W1(Ljava/lang/String;)Lpx4;

    move-result-object v0

    sget-object v1, Lcml;->i:Lcml$c;

    invoke-virtual {v0, v1}, Lpx4;->b2(Lcml$c;)Lpx4;

    move-result-object v0

    sget-object v1, Lds4;->a:Lpx4$c;

    invoke-virtual {v0, v1}, Lpx4;->X0(Lpx4$c;)Lpx4;

    move-result-object v0

    sget-object v1, Lnso;->a:Lpx4$f;

    invoke-virtual {v0, v1}, Lpx4;->e2(Lpx4$f;)Lpx4;

    move-result-object v0

    sget-object v1, Lfs4;->a:Lpx4$d;

    invoke-virtual {v0, v1}, Lpx4;->Y0(Lpx4$d;)Lpx4;

    move-result-object v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->C()Ljv4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpx4;->Z0(Lkv4;)Lpx4;

    return-void
.end method

.method public static d()V
    .locals 0

    invoke-static {}, Lnma;->c()V

    return-void
.end method
