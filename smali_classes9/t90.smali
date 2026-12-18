.class public final Lt90;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/conflict/r0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/videoeditor/conflict/r0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/kwai/videoeditor/conflict/r0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/conflict/r0;->M1:Lcom/kwai/videoeditor/conflict/r0$a;

    const/16 v1, 0x53

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v1

    invoke-static {}, Lj;->i()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x3

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    invoke-virtual {v0, v2, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->a(Z[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/conflict/d;->k(Lcom/kwai/videoeditor/conflict/r0;Lcom/kwai/videoeditor/conflict/r0;)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v1

    sput-object v1, Lt90;->a:Lcom/kwai/videoeditor/conflict/r0;

    const/16 v1, 0x35

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v1

    invoke-static {}, Lj;->i()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    new-array v3, v3, [I

    fill-array-data v3, :array_3

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/conflict/r0$a;->a(Z[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/conflict/d;->k(Lcom/kwai/videoeditor/conflict/r0;Lcom/kwai/videoeditor/conflict/r0;)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v1

    invoke-static {}, Lj;->h()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/16 v3, 0x2a

    new-array v3, v3, [I

    fill-array-data v3, :array_4

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/conflict/r0$a;->a(Z[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/conflict/d;->k(Lcom/kwai/videoeditor/conflict/r0;Lcom/kwai/videoeditor/conflict/r0;)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v1

    sput-object v1, Lt90;->b:Lcom/kwai/videoeditor/conflict/r0;

    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_5

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v0

    sput-object v0, Lt90;->c:Lcom/kwai/videoeditor/conflict/r0;

    return-void

    :array_0
    .array-data 4
        0x186c8
        0x186a2
        0xaae6a
        0xaae69
        0xaae7a
        0xaae6b
        0xaae6d
        0xaae6e
        0xaae6f
        0x186c1
        0x186a4
        0x186b3
        0x186d5
        0x186cf
        0x5
        0x186cb
        0x186bb
        0x186bc
        0x186b0
        0x186d8
        0x186d6
        0x186a7
        0x186d2
        0x186c4
        0x497d3
        0x186c2
        0x31ce3
        0x186d3
        0x186ca
        0x31ce1
        0x497d7
        0x186c5
        0x186ab
        0x186ac
        0x186ad
        0x186ae
        0xf424f
        0x186b4
        0x186ba
        0x186c9
        0x186c8
        0x30d64
        0x30d65
        0x30d6a
        0x30d66
        0x30d43
        0xaae6e
        0xaae6f
        0x30d44
        0x30d45
        0x30d47
        0x30d51
        0x30d5f
        0x186cb
        0x30d4e
        0x30d4b
        0x30d49
        0x30d4a
        0x30d68
        0x30d67
        0x30d6d
        0x30d61
        0x30d56
        0x497d3
        0x186c3
        0x30d62
        0x30d59
        0x30d48
        0x30d5c
        0x30d5a
        0x497d7
        0x30d57
        0x30d4c
        0x30d4d
        0x30d4f
        0x30d50
        0x30d52
        0x30d53
        0x30d54
        0x30d55
        0x30d5b
        0x31ce2
        0x186b2
    .end array-data

    :array_1
    .array-data 4
        0x186a1
        0x30d42
        0x186b9
    .end array-data

    :array_2
    .array-data 4
        0x186c8
        0xaae6a
        0xaae69
        0xaae7a
        0xaae6b
        0xaae6d
        0xaae6e
        0xaae6f
        0x186d1
        0x186ce
        0x186d9
        0x186cb
        0x186d6
        0x186a7
        0x186d2
        0x186c2
        0x186c6
        0x31ce3
        0x186d3
        0x186cd
        0x186a8
        0x186ca
        0x31ce1
        0x186ae
        0x186ba
        0x31ce4
        0x186df
        0x186e2
        0x30d64
        0x30d65
        0x30d6a
        0x30d66
        0xaae6e
        0xaae6f
        0x30d60
        0x186ce
        0x30d69
        0x186cb
        0x30d4e
        0x30d67
        0x30d6d
        0x30d61
        0x30d56
        0x186c3
        0x30d58
        0x30d62
        0x30d59
        0x30d5e
        0x30d48
        0x30d5c
        0x30d5a
        0x30d54
        0x186b2
    .end array-data

    :array_3
    .array-data 4
        0x186a1
        0x30d42
        0x186b9
    .end array-data

    :array_4
    .array-data 4
        0x186a2
        0x186c1
        0x186a4
        0x186b3
        0x186d5
        0x186cf
        0x5
        0x186bb
        0x186bc
        0x186b0
        0x186d8
        0x186c4
        0x497d3
        0x497d7
        0x186c5
        0x186ab
        0x186ac
        0x186ad
        0xf424f
        0x186b4
        0x186c9
        0x30d43
        0x30d44
        0x30d45
        0x30d47
        0x30d51
        0x30d5f
        0x30d4b
        0x30d49
        0x30d4a
        0x30d68
        0x497d3
        0x30d57
        0x30d4c
        0x30d4d
        0x30d4f
        0x30d50
        0x30d52
        0x30d53
        0x30d55
        0x30d5b
        0x31ce2
    .end array-data

    :array_5
    .array-data 4
        0x32c82
        0xaae6b
        0xaae6f
        0xaae69
        0xaae7a
        0xaae6d
        0xaae6e
        0x30d60
    .end array-data
.end method

.method public static final a(Ldev/icerock/moko/resources/StringResource;)[Lcom/kwai/videoeditor/conflict/h;
    .locals 9
    .param p0    # Ldev/icerock/moko/resources/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "targetFeatureName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x15

    new-array v0, v0, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v1, Lxp7;->b:Lxp7;

    const/4 v2, 0x3

    new-array v3, v2, [Ldev/icerock/moko/resources/StringResource;

    sget-object v4, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->p5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v3, v7

    const/4 v5, 0x2

    aput-object p0, v3, v5

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v1

    aput-object v1, v0, v6

    sget-object v1, Lbvj;->b:Lbvj;

    new-array v3, v2, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->X7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object p0, v3, v5

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v1

    aput-object v1, v0, v7

    sget-object v1, Lg8;->b:Lg8;

    new-array v3, v2, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->d8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object p0, v3, v5

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v1

    aput-object v1, v0, v5

    sget-object v1, Lchl;->a:Lchl;

    new-array v3, v2, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->w5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object p0, v3, v5

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v1

    aput-object v1, v0, v2

    sget-object v1, Llsp;->b:Llsp;

    new-array v3, v2, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->T4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object p0, v3, v5

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    sget-object v1, Lad3;->a:Lad3;

    new-array v3, v2, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object p0, v3, v5

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v0, v3

    sget-object v1, Li1l;->a:Li1l;

    new-array v3, v2, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->d3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object p0, v3, v5

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v1

    const/4 v3, 0x6

    aput-object v1, v0, v3

    sget-object v1, Lmxl;->a:Lmxl;

    new-array v3, v2, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->O5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object p0, v3, v5

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v1

    const/4 v3, 0x7

    aput-object v1, v0, v3

    sget-object v1, Ltkq;->c:Ltkq;

    new-array v3, v2, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->u4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object p0, v3, v5

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v1

    const/16 v3, 0x8

    aput-object v1, v0, v3

    sget-object v1, Lp4;->a:Lp4;

    new-array v3, v2, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->j()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object p0, v3, v5

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v1

    const/16 v3, 0x9

    aput-object v1, v0, v3

    sget-object v1, Lo0l;->a:Lo0l;

    new-array v3, v2, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->s5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object p0, v3, v5

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v1

    const/16 v3, 0xa

    aput-object v1, v0, v3

    sget-object v1, Ljjl;->a:Ljjl;

    new-array v3, v2, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->K5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object p0, v3, v5

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v1

    const/16 v3, 0xb

    aput-object v1, v0, v3

    sget-object v1, Lq9o;->b:Lq9o;

    new-array v3, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->g6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v6

    aput-object p0, v3, v7

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v1

    const/16 v3, 0xc

    aput-object v1, v0, v3

    sget-object v1, Lyf4;->a:Lyf4;

    const/16 v3, 0xd

    aput-object v1, v0, v3

    sget-object v1, Lag;->a:Lag;

    const/16 v3, 0xe

    aput-object v1, v0, v3

    sget-object v1, Lw5d;->a:Lw5d;

    const/16 v3, 0xf

    aput-object v1, v0, v3

    sget-object v1, Li51;->a:Li51;

    const/16 v3, 0x10

    aput-object v1, v0, v3

    sget-object v1, Le7;->a:Le7;

    invoke-static {v1}, Lh7;->f(Le7;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v1

    const/16 v3, 0x11

    aput-object v1, v0, v3

    sget-object v1, Lbd;->a:Lbd;

    new-array v3, v2, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->l()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object p0, v3, v5

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v1

    const/16 v3, 0x12

    aput-object v1, v0, v3

    sget-object v1, Lbh0;->a:Lbh0;

    new-array v2, v2, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->q()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object p0, v2, v5

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object p0

    const/16 v1, 0x13

    aput-object p0, v0, v1

    sget-object p0, Lnkl;->a:Lnkl;

    const/16 v1, 0x14

    aput-object p0, v0, v1

    return-object v0
.end method

.method public static final b(Ldev/icerock/moko/resources/StringResource;)[Lcom/kwai/videoeditor/conflict/h;
    .locals 9
    .param p0    # Ldev/icerock/moko/resources/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "targetFeatureName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v1, Lbvj;->b:Lbvj;

    const/4 v2, 0x3

    new-array v3, v2, [Ldev/icerock/moko/resources/StringResource;

    sget-object v4, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->X7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v3, v7

    const/4 v5, 0x2

    aput-object p0, v3, v5

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v1

    aput-object v1, v0, v6

    sget-object v1, Lg8;->b:Lg8;

    new-array v3, v2, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->d8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object p0, v3, v5

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v1

    aput-object v1, v0, v7

    sget-object v1, Llsp;->b:Llsp;

    new-array v3, v2, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->T4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object p0, v3, v5

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v1

    aput-object v1, v0, v5

    sget-object v1, Li1l;->a:Li1l;

    new-array v3, v2, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->d3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object p0, v3, v5

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v1

    aput-object v1, v0, v2

    sget-object v1, Lmxl;->a:Lmxl;

    new-array v3, v2, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->O5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object p0, v3, v5

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    sget-object v1, Lp4;->a:Lp4;

    new-array v3, v2, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->j()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object p0, v3, v5

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v0, v3

    sget-object v1, Ljjl;->a:Ljjl;

    new-array v2, v2, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->K5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object p0, v2, v5

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lq9o;->b:Lq9o;

    new-array v2, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->g6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object p0, v2, v7

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object p0

    const/4 v1, 0x7

    aput-object p0, v0, v1

    sget-object p0, Lyf4;->a:Lyf4;

    const/16 v1, 0x8

    aput-object p0, v0, v1

    sget-object p0, Li51;->a:Li51;

    const/16 v1, 0x9

    aput-object p0, v0, v1

    return-object v0
.end method

.method public static final c()Lcom/kwai/videoeditor/conflict/r0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lt90;->b:Lcom/kwai/videoeditor/conflict/r0;

    return-object v0
.end method

.method public static final d()Lcom/kwai/videoeditor/conflict/r0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lt90;->a:Lcom/kwai/videoeditor/conflict/r0;

    return-object v0
.end method

.method public static final e()Lcom/kwai/videoeditor/conflict/r0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lt90;->c:Lcom/kwai/videoeditor/conflict/r0;

    return-object v0
.end method
