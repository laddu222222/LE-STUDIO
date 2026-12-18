.class public final Lcom/kwai/videoeditor/conflict/o0;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFeatureConflictDef.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeatureConflictDef.kt\ncom/kwai/videoeditor/conflict/FeatureConflictDefKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,1537:1\n1#2:1538\n11165#3:1539\n11500#3,3:1540\n37#4,2:1543\n*S KotlinDebug\n*F\n+ 1 FeatureConflictDef.kt\ncom/kwai/videoeditor/conflict/FeatureConflictDefKt\n*L\n1446#1:1539\n1446#1:1540,3\n1446#1:1543,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/conflict/c0;->a:Lcom/kwai/videoeditor/conflict/c0;

    invoke-static {v0}, Lcom/kwai/videoeditor/conflict/o0;->I(Lkotlin/jvm/functions/Function1;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/conflict/o0;->a:Lndc;

    return-void
.end method

.method public static synthetic A(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/o0;->W(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/o0;->b0(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/o0;->P(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/o0;->a0(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/o0;->k0(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/o0;->q0(Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/o0;->c0(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/o0;->J(Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final I(Lkotlin/jvm/functions/Function1;)Lndc;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lc57;",
            "Lkotlin/Unit;",
            ">;)",
            "Lndc<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/conflict/r0;",
            "[",
            "Lcom/kwai/videoeditor/conflict/h;",
            ">;>;>;"
        }
    .end annotation

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ls47;

    invoke-direct {v1, p0}, Ls47;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p0

    return-object p0
.end method

.method public static final J(Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Lc57;

    invoke-direct {v0}, Lc57;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lc57;->a()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Lc57;)Lkotlin/Unit;
    .locals 54

    move-object/from16 v0, p0

    const-string v1, "$this$conflicts"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/conflict/r0;->M1:Lcom/kwai/videoeditor/conflict/r0$a;

    sget-object v2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->u1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    invoke-virtual {v1, v3, v5}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/4 v5, 0x5

    new-array v6, v5, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v7, Lnmp;->c:Lnmp;

    const/4 v8, 0x1

    new-array v9, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->F6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    invoke-static {v7, v9}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/conflict/i0;->a:Lcom/kwai/videoeditor/conflict/i0;

    invoke-static {v9, v10}, Lcom/kwai/videoeditor/conflict/d;->r(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v9

    aput-object v9, v6, v11

    sget-object v9, Lgf;->a:Lgf;

    aput-object v9, v6, v8

    sget-object v10, Li1l;->a:Li1l;

    aput-object v10, v6, v4

    sget-object v12, Lqro;->a:Lqro;

    const/4 v13, 0x3

    aput-object v12, v6, v13

    sget-object v14, Lxle;->a:Lxle;

    const/4 v15, 0x4

    aput-object v14, v6, v15

    invoke-virtual {v0, v3, v6}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v6, v11, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v3, v6}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->x1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    new-array v6, v4, [I

    fill-array-data v6, :array_1

    invoke-virtual {v1, v3, v6}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/16 v6, 0x9

    new-array v5, v6, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v6, Llsp;->b:Llsp;

    new-array v15, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->U4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v19

    aput-object v19, v15, v11

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->x1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v19

    aput-object v19, v15, v8

    invoke-static {v6, v15}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v15

    aput-object v15, v5, v11

    sget-object v15, Leco;->b:Leco;

    new-array v13, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->g6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    aput-object v20, v13, v11

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->x1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    aput-object v20, v13, v8

    invoke-static {v15, v13}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v13

    aput-object v13, v5, v8

    sget-object v13, Le6q;->b:Le6q;

    aput-object v13, v5, v4

    new-array v4, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->G6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v4, v11

    invoke-static {v7, v4}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    sget-object v8, Lcom/kwai/videoeditor/conflict/n0;->a:Lcom/kwai/videoeditor/conflict/n0;

    invoke-static {v4, v8}, Lcom/kwai/videoeditor/conflict/d;->r(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v8, 0x3

    aput-object v4, v5, v8

    sget-object v4, Lub;->a:Lub;

    const/4 v8, 0x4

    aput-object v4, v5, v8

    sget-object v8, Lag;->a:Lag;

    const/16 v16, 0x5

    aput-object v8, v5, v16

    const/4 v11, 0x6

    aput-object v10, v5, v11

    sget-object v11, Lchl;->a:Lchl;

    move-object/from16 v24, v4

    const/4 v4, 0x7

    aput-object v11, v5, v4

    const/16 v4, 0x8

    aput-object v14, v5, v4

    invoke-virtual {v0, v3, v5}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->z1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v5, 0x2

    new-array v4, v5, [I

    fill-array-data v4, :array_2

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    move-object/from16 v27, v14

    const/4 v4, 0x6

    new-array v14, v4, [Lcom/kwai/videoeditor/conflict/h;

    new-array v4, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->U4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    const/16 v22, 0x0

    aput-object v5, v4, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->z1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    move-object/from16 v28, v12

    const/4 v12, 0x1

    aput-object v5, v4, v12

    invoke-static {v6, v4}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    aput-object v4, v14, v22

    new-array v4, v12, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->O8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    aput-object v5, v4, v22

    invoke-static {v7, v4}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/conflict/n;->a:Lcom/kwai/videoeditor/conflict/n;

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/conflict/d;->r(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    aput-object v4, v14, v12

    sget-object v4, Lw28;->c:Lw28;

    new-array v5, v12, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->N8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v7

    aput-object v7, v5, v22

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v5

    sget-object v7, Lcom/kwai/videoeditor/conflict/o;->a:Lcom/kwai/videoeditor/conflict/o;

    invoke-static {v5, v7}, Lcom/kwai/videoeditor/conflict/d;->r(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v5

    const/4 v7, 0x2

    aput-object v5, v14, v7

    const/4 v5, 0x3

    aput-object v9, v14, v5

    const/4 v5, 0x4

    aput-object v10, v14, v5

    const/4 v5, 0x5

    aput-object v11, v14, v5

    invoke-virtual {v0, v3, v14}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->j3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    new-array v5, v7, [I

    fill-array-data v5, :array_3

    invoke-virtual {v1, v3, v5}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v5, v7, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v7, Lxi9;->c:Lxi9;

    const/4 v12, 0x1

    new-array v14, v12, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->G9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    const/16 v22, 0x0

    aput-object v21, v14, v22

    invoke-static {v7, v14}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v14

    aput-object v14, v5, v22

    sget-object v14, Lz9o;->c:Lz9o;

    move-object/from16 v29, v4

    new-array v4, v12, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->G9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v4, v22

    invoke-static {v14, v4}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    aput-object v4, v5, v12

    invoke-virtual {v0, v3, v5}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/4 v3, 0x5

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v4, v12, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v5, Ld5q;->a:Ld5q;

    aput-object v5, v4, v22

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->W3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v4, 0x2

    new-array v14, v4, [I

    fill-array-data v14, :array_5

    invoke-virtual {v1, v3, v14}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/4 v4, 0x3

    new-array v14, v4, [Lcom/kwai/videoeditor/conflict/h;

    new-array v4, v12, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->Q4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v4, v22

    invoke-static {v6, v4}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    aput-object v4, v14, v22

    new-array v4, v12, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->j6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v4, v22

    invoke-static {v15, v4}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    aput-object v4, v14, v12

    const/4 v4, 0x2

    aput-object v13, v14, v4

    invoke-virtual {v0, v3, v14}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->d3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    new-array v14, v12, [I

    const v20, 0x32c82

    aput v20, v14, v22

    invoke-virtual {v1, v3, v14}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/16 v14, 0x9

    new-array v12, v14, [Lcom/kwai/videoeditor/conflict/h;

    new-array v14, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->p4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    aput-object v20, v14, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->T4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    const/16 v21, 0x1

    aput-object v20, v14, v21

    invoke-static {v6, v14}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v14

    aput-object v14, v12, v22

    new-array v14, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->p4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    aput-object v20, v14, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->f6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    aput-object v20, v14, v21

    invoke-static {v15, v14}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v14

    aput-object v14, v12, v21

    aput-object v13, v12, v4

    sget-object v14, Ljbp;->b:Ljbp;

    move-object/from16 v30, v5

    new-array v5, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->p4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    aput-object v20, v5, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->d2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    aput-object v20, v5, v21

    invoke-static {v14, v5}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v5

    const/16 v19, 0x3

    aput-object v5, v12, v19

    sget-object v5, Ltkq;->c:Ltkq;

    move-object/from16 v31, v14

    new-array v14, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->p4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    aput-object v4, v14, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->u4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    aput-object v4, v14, v21

    invoke-static {v5, v14}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v14, 0x4

    aput-object v4, v12, v14

    sget-object v4, Lmxl;->a:Lmxl;

    const/4 v14, 0x5

    aput-object v4, v12, v14

    const/4 v14, 0x6

    aput-object v11, v12, v14

    const/4 v14, 0x7

    aput-object v8, v12, v14

    sget-object v14, Lad3;->a:Lad3;

    const/16 v26, 0x8

    aput-object v14, v12, v26

    invoke-virtual {v0, v3, v12}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    move-object/from16 v32, v4

    const/4 v12, 0x2

    new-array v4, v12, [Lcom/kwai/videoeditor/conflict/h;

    move-object/from16 v33, v8

    sget-object v8, Lmmh;->c:Lmmh;

    move-object/from16 v34, v5

    new-array v5, v12, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->p4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v12

    const/16 v22, 0x0

    aput-object v12, v5, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->A4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v12

    move-object/from16 v35, v11

    const/4 v11, 0x1

    aput-object v12, v5, v11

    invoke-static {v8, v5}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v5

    aput-object v5, v4, v22

    sget-object v5, Lyf4;->a:Lyf4;

    aput-object v5, v4, v11

    invoke-static {}, Lj;->g()Z

    move-result v12

    const/16 v36, 0x0

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v4, v36

    :goto_0
    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->T4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    new-array v4, v11, [I

    const/4 v12, 0x5

    aput v12, v4, v22

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/16 v4, 0x9

    new-array v12, v4, [Lcom/kwai/videoeditor/conflict/h;

    aput-object v9, v12, v22

    aput-object v28, v12, v11

    sget-object v4, Lfe3;->a:Lfe3;

    const/4 v11, 0x2

    aput-object v4, v12, v11

    sget-object v11, Lzsp;->a:Lzsp;

    const/16 v19, 0x3

    aput-object v11, v12, v19

    move-object/from16 v37, v5

    sget-object v5, Lz4m;->a:Lz4m;

    const/16 v18, 0x4

    aput-object v5, v12, v18

    sget-object v38, Le7;->a:Le7;

    invoke-static/range {v38 .. v38}, Lh7;->f(Le7;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v39

    const/16 v16, 0x5

    aput-object v39, v12, v16

    move-object/from16 v39, v4

    sget-object v4, Laqi;->a:Laqi;

    const/16 v23, 0x6

    aput-object v4, v12, v23

    move-object/from16 v40, v4

    sget-object v4, Lnkl;->a:Lnkl;

    const/16 v25, 0x7

    aput-object v4, v12, v25

    const/16 v26, 0x8

    aput-object v27, v12, v26

    invoke-virtual {v0, v3, v12}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/4 v3, 0x1

    new-array v12, v3, [I

    const v21, 0x31129

    const/16 v22, 0x0

    aput v21, v12, v22

    invoke-virtual {v1, v12}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v12

    move-object/from16 v41, v4

    move-object/from16 v42, v5

    const/4 v4, 0x3

    new-array v5, v4, [Lcom/kwai/videoeditor/conflict/h;

    new-array v4, v3, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->T9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v4, v22

    invoke-static {v15, v4}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    aput-object v4, v5, v22

    aput-object v13, v5, v3

    invoke-static {v6}, Lcom/kwai/videoeditor/conflict/d;->i(Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/f;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/kwai/videoeditor/conflict/d;->f(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/f;

    move-result-object v4

    move-object/from16 v43, v11

    const/4 v3, 0x2

    new-array v11, v3, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->G3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    aput-object v20, v11, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->M6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    const/4 v3, 0x1

    aput-object v20, v11, v3

    invoke-static {v4, v11}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v11, 0x2

    aput-object v4, v5, v11

    invoke-virtual {v0, v12, v5}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->K5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    new-array v5, v11, [I

    fill-array-data v5, :array_6

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v4

    const/4 v5, 0x4

    new-array v11, v5, [Lcom/kwai/videoeditor/conflict/h;

    new-array v5, v3, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->S9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v12

    const/16 v21, 0x0

    aput-object v12, v5, v21

    invoke-static {v15, v5}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v5

    aput-object v5, v11, v21

    new-array v5, v3, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->L5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v12

    aput-object v12, v5, v21

    invoke-static {v6, v5}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v5

    aput-object v5, v11, v3

    new-array v5, v3, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->i9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v12

    aput-object v12, v5, v21

    invoke-static {v7, v5}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v5

    const/4 v12, 0x2

    aput-object v5, v11, v12

    sget-object v5, Lxp7;->b:Lxp7;

    new-array v12, v3, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->k9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v22

    aput-object v22, v12, v21

    invoke-static {v5, v12}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v5

    const/4 v12, 0x3

    aput-object v5, v11, v12

    invoke-virtual {v0, v4, v11}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->O5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    new-array v5, v3, [I

    const v11, 0x32c81

    aput v11, v5, v21

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v4

    const/4 v5, 0x5

    new-array v11, v5, [Lcom/kwai/videoeditor/conflict/h;

    new-array v5, v3, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->S4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v12

    aput-object v12, v5, v21

    invoke-static {v6, v5}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v5

    aput-object v5, v11, v21

    const/4 v5, 0x2

    new-array v12, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->g6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    aput-object v20, v12, v21

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->O5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    aput-object v20, v12, v3

    invoke-static {v15, v12}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v12

    aput-object v12, v11, v3

    new-array v12, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->G3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    aput-object v20, v12, v21

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->O5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    aput-object v20, v12, v3

    invoke-static {v7, v12}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v3

    aput-object v3, v11, v5

    const/4 v3, 0x3

    aput-object v10, v11, v3

    sget-object v3, Ljjl;->a:Ljjl;

    const/4 v12, 0x4

    aput-object v3, v11, v12

    invoke-virtual {v0, v4, v11}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->Z5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    new-array v11, v5, [I

    fill-array-data v11, :array_7

    invoke-virtual {v1, v4, v11}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v4

    new-array v11, v5, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v12, Ldca;->a:Ldca;

    invoke-virtual {v12}, Ldca;->P0()Z

    move-result v20

    if-eqz v20, :cond_1

    move-object/from16 v44, v8

    new-array v8, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->G3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    const/16 v22, 0x0

    aput-object v20, v8, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->I6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    const/4 v5, 0x1

    aput-object v20, v8, v5

    invoke-static {v7, v8}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    move-object/from16 v45, v9

    move v9, v5

    goto :goto_1

    :cond_1
    move-object/from16 v44, v8

    const/16 v22, 0x0

    move v8, v5

    new-array v5, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->G3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v5, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->Z5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    move-object/from16 v45, v9

    const/4 v9, 0x1

    aput-object v8, v5, v9

    invoke-static {v7, v5}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    :goto_1
    aput-object v8, v11, v22

    new-array v5, v9, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->x5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v5, v22

    invoke-static {v14, v5}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v5

    aput-object v5, v11, v9

    invoke-virtual {v0, v4, v11}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->N4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    new-array v5, v9, [I

    const v8, 0x30d5a

    aput v8, v5, v22

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v4

    new-array v5, v9, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v8, Ll8o;->c:Ll8o;

    aput-object v8, v5, v22

    invoke-virtual {v0, v4, v5}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->D1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    const/4 v5, 0x2

    new-array v8, v5, [I

    fill-array-data v8, :array_8

    invoke-virtual {v1, v4, v8}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v4

    new-array v5, v9, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v8, Lb41;->c:Lb41;

    aput-object v8, v5, v22

    invoke-virtual {v0, v4, v5}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    new-array v4, v9, [I

    const v5, 0x30d59

    aput v5, v4, v22

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v4

    new-array v5, v9, [Lcom/kwai/videoeditor/conflict/h;

    invoke-static {v7}, Lcom/kwai/videoeditor/conflict/d;->h(Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    aput-object v8, v5, v22

    invoke-virtual {v0, v4, v5}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->u4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    new-array v5, v9, [I

    const v8, 0x186ce

    aput v8, v5, v22

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v4

    const/4 v5, 0x5

    new-array v8, v5, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v5, Ldk4;->c:Ldk4;

    aput-object v5, v8, v22

    aput-object v3, v8, v9

    const/4 v11, 0x2

    aput-object v35, v8, v11

    sget-object v11, Li51;->a:Li51;

    const/4 v9, 0x3

    aput-object v11, v8, v9

    sget-object v46, Lp4;->a:Lp4;

    const/16 v18, 0x4

    aput-object v46, v8, v18

    invoke-virtual {v0, v4, v8}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->j()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    const/4 v8, 0x1

    new-array v9, v8, [I

    const v21, 0x31ce4

    aput v21, v9, v22

    invoke-virtual {v1, v4, v9}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v4

    const/4 v9, 0x3

    new-array v8, v9, [Lcom/kwai/videoeditor/conflict/h;

    aput-object v34, v8, v22

    sget-object v9, Lp2;->a:Lp2;

    move-object/from16 v47, v3

    const/4 v3, 0x1

    aput-object v9, v8, v3

    sget-object v21, Le91;->a:Le91;

    const/16 v20, 0x2

    aput-object v21, v8, v20

    invoke-virtual {v0, v4, v8}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->l()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    new-array v8, v3, [I

    const v48, 0x186df

    aput v48, v8, v22

    invoke-virtual {v1, v4, v8}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v4

    const/4 v8, 0x4

    new-array v3, v8, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v8, Ld7d;->a:Ld7d;

    aput-object v8, v3, v22

    move-object/from16 v49, v14

    const/4 v14, 0x1

    aput-object v5, v3, v14

    aput-object v9, v3, v20

    const/4 v9, 0x3

    aput-object v21, v3, v9

    invoke-virtual {v0, v4, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->a8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    new-array v4, v14, [I

    const v9, 0x186e2

    aput v9, v4, v22

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v4, v14, [Lcom/kwai/videoeditor/conflict/h;

    new-array v9, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->A3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v9, v22

    invoke-static {v7, v9}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v9

    aput-object v9, v4, v22

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->X6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    new-array v4, v14, [I

    const v9, 0x186e3

    aput v9, v4, v22

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/4 v4, 0x3

    new-array v9, v4, [Lcom/kwai/videoeditor/conflict/h;

    new-array v4, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->E3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v4, v22

    invoke-static {v7, v4}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    aput-object v4, v9, v22

    aput-object v8, v9, v14

    const/4 v4, 0x2

    aput-object v5, v9, v4

    invoke-virtual {v0, v3, v9}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->X6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    new-array v4, v14, [I

    const v9, 0x30d71

    aput v9, v4, v22

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/4 v4, 0x3

    new-array v9, v4, [Lcom/kwai/videoeditor/conflict/h;

    new-array v4, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->E3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v4, v22

    invoke-static {v7, v4}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    aput-object v4, v9, v22

    aput-object v8, v9, v14

    const/4 v4, 0x2

    aput-object v5, v9, v4

    invoke-virtual {v0, v3, v9}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    new-array v3, v4, [I

    fill-array-data v3, :array_9

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v4, v14, [Lcom/kwai/videoeditor/conflict/h;

    invoke-static {v7}, Lcom/kwai/videoeditor/conflict/d;->h(Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    aput-object v8, v4, v22

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    new-array v3, v14, [I

    const v4, 0x497cf

    aput v4, v3, v22

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v4, v14, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v8, Ldb1;->b:Ldb1;

    aput-object v8, v4, v22

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_a

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v4, v14, [Lcom/kwai/videoeditor/conflict/h;

    invoke-static {v15, v13}, Lcom/kwai/videoeditor/conflict/d;->j(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/f;

    move-result-object v8

    new-array v9, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->s4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v9, v22

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    aput-object v8, v4, v22

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->H1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    new-array v4, v14, [I

    const v8, 0x497cb

    aput v8, v4, v22

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v4, v14, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v8, Lnd2;->b:Lnd2;

    new-array v9, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->z3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v9, v22

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v9

    aput-object v9, v4, v22

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->z5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    new-array v4, v14, [I

    const v9, 0x497c9

    aput v9, v4, v22

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v4, v14, [Lcom/kwai/videoeditor/conflict/h;

    new-array v9, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->y3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v9, v22

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    aput-object v8, v4, v22

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->P3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    new-array v4, v14, [I

    const v8, 0x497da

    aput v8, v4, v22

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/4 v4, 0x2

    new-array v8, v4, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v4, Ljc1;->b:Ljc1;

    new-array v9, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->M1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v9, v22

    invoke-static {v4, v9}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    aput-object v4, v8, v22

    sget-object v4, Lsxp;->b:Lsxp;

    new-array v9, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->E6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v9, v22

    invoke-static {v4, v9}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    aput-object v4, v8, v14

    invoke-virtual {v0, v3, v8}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->T3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    new-array v4, v14, [I

    const v8, 0x49bbd

    aput v8, v4, v22

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v4, v14, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v8, Lmy9;->b:Lmy9;

    new-array v9, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->h3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v9, v22

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v9

    aput-object v9, v4, v22

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->D1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    new-array v4, v14, [I

    const v9, 0x49bb3

    aput v9, v4, v22

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v4, v14, [Lcom/kwai/videoeditor/conflict/h;

    new-array v9, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->g3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v9, v22

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v9

    aput-object v9, v4, v22

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->L4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    new-array v4, v14, [I

    const v9, 0x49bbb

    aput v9, v4, v22

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v4, v14, [Lcom/kwai/videoeditor/conflict/h;

    new-array v9, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->i3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v9, v22

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v9

    aput-object v9, v4, v22

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->k1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    new-array v4, v14, [I

    const v9, 0x49bb7

    aput v9, v4, v22

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v4, v14, [Lcom/kwai/videoeditor/conflict/h;

    new-array v9, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->f3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v9, v22

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    aput-object v8, v4, v22

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    new-array v3, v14, [I

    const v4, 0x186db

    aput v4, v3, v22

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v4, v14, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v8, Le4g;->b:Le4g;

    new-array v9, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->c6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v9, v22

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v9

    aput-object v9, v4, v22

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    new-array v3, v14, [I

    const v4, 0x1873f

    aput v4, v3, v22

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v4, v14, [Lcom/kwai/videoeditor/conflict/h;

    new-array v9, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->c6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v9, v22

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    aput-object v8, v4, v22

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/4 v3, 0x5

    new-array v4, v3, [I

    fill-array-data v4, :array_b

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v4, v14, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v8, Lb4d;->b:Lb4d;

    invoke-static {v8}, Lcom/kwai/videoeditor/conflict/d;->h(Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    aput-object v8, v4, v22

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/16 v3, 0x11

    new-array v4, v3, [I

    fill-array-data v4, :array_c

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v4

    new-array v8, v14, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v9, Lae;->b:Lae;

    new-array v3, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->m5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v3, v22

    invoke-static {v9, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v3

    aput-object v3, v8, v22

    invoke-virtual {v0, v4, v8}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    new-array v3, v14, [I

    const v4, 0x31133

    aput v4, v3, v22

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v4, v14, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v8, Lpd8;->b:Lpd8;

    new-array v9, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->L7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v9, v22

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    aput-object v8, v4, v22

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    new-array v3, v14, [I

    const v4, 0x186a2

    aput v4, v3, v22

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v4, v14, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v8, Lhnl;->b:Lhnl;

    aput-object v8, v4, v22

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    new-array v3, v14, [I

    const v4, 0x186b2

    aput v4, v3, v22

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v4, v14, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v8, Ljlj;->c:Ljlj;

    new-array v9, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->p7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v9, v22

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v9

    aput-object v9, v4, v22

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    new-array v3, v14, [I

    const v4, 0x30d54

    aput v4, v3, v22

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v4, v14, [Lcom/kwai/videoeditor/conflict/h;

    new-array v9, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->p7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v9, v22

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    aput-object v8, v4, v22

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/4 v3, 0x3

    new-array v4, v3, [Lcom/kwai/videoeditor/conflict/h;

    const/4 v3, 0x2

    new-array v8, v3, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->g6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    aput-object v3, v8, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->d2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    aput-object v3, v8, v14

    invoke-static {v15, v8}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v3

    aput-object v3, v4, v22

    new-array v3, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->r4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v3, v22

    invoke-static {v13, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v3

    aput-object v3, v4, v14

    const/4 v3, 0x2

    new-array v8, v3, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->p4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v9

    aput-object v9, v8, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->d2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v9

    aput-object v9, v8, v14

    invoke-static {v10, v8}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    aput-object v8, v4, v3

    invoke-virtual {v12}, Ldca;->V()Z

    move-result v8

    if-eqz v8, :cond_2

    new-array v8, v14, [Lcom/kwai/videoeditor/conflict/h;

    aput-object v35, v8, v22

    move-object/from16 v3, v35

    goto :goto_2

    :cond_2
    new-array v8, v14, [Lcom/kwai/videoeditor/conflict/h;

    new-array v9, v3, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->n4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    aput-object v3, v9, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->d2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    aput-object v3, v9, v14

    move-object/from16 v3, v35

    invoke-static {v3, v9}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v9

    aput-object v9, v8, v22

    :goto_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->d2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v9

    move-object/from16 v35, v3

    new-array v3, v14, [I

    const v21, 0xaae60

    aput v21, v3, v22

    invoke-virtual {v1, v9, v3}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->x2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    new-array v9, v14, [I

    const v21, 0xaae61

    aput v21, v9, v22

    invoke-virtual {v1, v3, v9}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v9, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->O4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v9, v22

    invoke-static {v6, v9}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v9

    invoke-static {v4, v9}, Lw21;->I([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-static {}, Lj;->i()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->c1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    new-array v4, v14, [I

    const v8, 0x30d41

    aput v8, v4, v22

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v4, v14, [Lcom/kwai/videoeditor/conflict/h;

    new-array v8, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->s9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v9

    aput-object v9, v8, v22

    invoke-static {v6, v8}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    aput-object v8, v4, v22

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->c1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    new-array v4, v14, [I

    const v8, 0x30d63

    aput v8, v4, v22

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v4, v14, [Lcom/kwai/videoeditor/conflict/h;

    new-array v8, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->v9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v9

    aput-object v9, v8, v22

    invoke-static {v6, v8}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    aput-object v8, v4, v22

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->P0()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    new-array v4, v14, [I

    const v8, 0x318fb

    aput v8, v4, v22

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v4, v14, [Lcom/kwai/videoeditor/conflict/h;

    new-array v8, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->t9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v9

    aput-object v9, v8, v22

    invoke-static {v6, v8}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    aput-object v8, v4, v22

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->u5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v4, 0x2

    new-array v8, v4, [I

    fill-array-data v8, :array_d

    invoke-virtual {v1, v3, v8}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/4 v4, 0x4

    new-array v8, v4, [Lcom/kwai/videoeditor/conflict/h;

    new-array v4, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->Q9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v9

    aput-object v9, v4, v22

    invoke-static {v15, v4}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    aput-object v4, v8, v22

    new-array v4, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->R4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v9

    aput-object v9, v4, v22

    invoke-static {v6, v4}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    aput-object v4, v8, v14

    new-array v4, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->o4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v9

    aput-object v9, v4, v22

    invoke-static {v13, v4}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v9, 0x2

    aput-object v4, v8, v9

    const/4 v4, 0x3

    aput-object v33, v8, v4

    invoke-virtual {v0, v3, v8}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/4 v3, 0x6

    new-array v4, v3, [I

    fill-array-data v4, :array_e

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    invoke-static {}, Lj;->g()Z

    move-result v4

    const/4 v8, 0x4

    new-array v9, v8, [I

    fill-array-data v9, :array_f

    invoke-virtual {v1, v4, v9}, Lcom/kwai/videoeditor/conflict/r0$a;->a(Z[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/conflict/d;->k(Lcom/kwai/videoeditor/conflict/r0;Lcom/kwai/videoeditor/conflict/r0;)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/4 v4, 0x1

    new-array v8, v4, [Lcom/kwai/videoeditor/conflict/h;

    const/4 v9, 0x0

    aput-object v10, v8, v9

    invoke-virtual {v0, v3, v8}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->S1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    new-array v8, v4, [I

    const v14, 0x186a7

    aput v14, v8, v9

    invoke-virtual {v1, v3, v8}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/4 v8, 0x3

    new-array v14, v8, [Lcom/kwai/videoeditor/conflict/h;

    new-array v8, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->N9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v8, v9

    invoke-static {v15, v8}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    aput-object v8, v14, v9

    new-array v8, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->r9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v8, v9

    invoke-static {v6, v8}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    aput-object v8, v14, v4

    new-array v8, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->l4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v8, v9

    invoke-static {v13, v8}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v14, v9

    invoke-virtual {v0, v3, v14}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    new-array v3, v9, [I

    fill-array-data v3, :array_10

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v8, v9, [Lcom/kwai/videoeditor/conflict/h;

    new-array v9, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->t6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v14

    const/16 v22, 0x0

    aput-object v14, v9, v22

    invoke-static {v7, v9}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v9

    aput-object v9, v8, v22

    move-object/from16 v9, v45

    invoke-static {v5, v9}, Lcom/kwai/videoeditor/conflict/d;->j(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/f;

    move-result-object v5

    move-object/from16 v14, v34

    invoke-static {v5, v14}, Lcom/kwai/videoeditor/conflict/d;->j(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/f;

    move-result-object v5

    new-array v14, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->t6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v14, v22

    invoke-static {v5, v14}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v5

    aput-object v5, v8, v4

    invoke-virtual {v0, v3, v8}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    new-array v3, v4, [I

    const v5, 0x31ce1

    aput v5, v3, v22

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/4 v5, 0x2

    new-array v8, v5, [Lcom/kwai/videoeditor/conflict/h;

    invoke-static {v6, v15}, Lcom/kwai/videoeditor/conflict/d;->j(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/f;

    move-result-object v5

    invoke-static {v5, v10}, Lcom/kwai/videoeditor/conflict/d;->j(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/f;

    move-result-object v5

    new-array v14, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->h2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v14, v22

    invoke-static {v5, v14}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v5

    aput-object v5, v8, v22

    aput-object v13, v8, v4

    invoke-virtual {v0, v3, v8}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->w5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    new-array v5, v4, [I

    const v8, 0x186da

    aput v8, v5, v22

    invoke-virtual {v1, v3, v5}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/4 v5, 0x4

    new-array v14, v5, [Lcom/kwai/videoeditor/conflict/h;

    const/4 v5, 0x2

    new-array v8, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->n4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    aput-object v20, v8, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->T4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    aput-object v20, v8, v4

    invoke-static {v6, v8}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    aput-object v8, v14, v22

    new-array v8, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->n4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    aput-object v20, v8, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->f6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    aput-object v20, v8, v4

    invoke-static {v15, v8}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    aput-object v8, v14, v4

    aput-object v13, v14, v5

    new-array v8, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->y5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    aput-object v4, v8, v22

    invoke-static {v7, v8}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v8, 0x3

    aput-object v4, v14, v8

    invoke-virtual {v0, v3, v14}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    invoke-virtual {v12}, Ldca;->V()Z

    move-result v4

    if-eqz v4, :cond_4

    new-array v4, v5, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v8, Llbp;->a:Llbp;

    aput-object v8, v4, v22

    sget-object v8, Lyh4;->a:Lyh4;

    const/4 v12, 0x1

    aput-object v8, v4, v12

    move-object/from16 v14, v31

    goto :goto_3

    :cond_4
    const/4 v12, 0x1

    new-array v4, v12, [Lcom/kwai/videoeditor/conflict/h;

    new-array v8, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->n4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v14

    aput-object v14, v8, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->d2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v14

    aput-object v14, v8, v12

    move-object/from16 v14, v31

    invoke-static {v14, v8}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    aput-object v8, v4, v22

    :goto_3
    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v4, v12, [Lcom/kwai/videoeditor/conflict/h;

    new-array v8, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->n4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    aput-object v5, v8, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->A4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    aput-object v5, v8, v12

    move-object/from16 v5, v44

    invoke-static {v5, v8}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v5

    aput-object v5, v4, v22

    invoke-static {}, Lj;->g()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v4, v36

    :goto_4
    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/16 v3, 0x15

    new-array v3, v3, [I

    fill-array-data v3, :array_11

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    invoke-static {}, Lj;->i()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    const/4 v8, 0x3

    new-array v12, v8, [I

    fill-array-data v12, :array_12

    invoke-virtual {v1, v4, v12}, Lcom/kwai/videoeditor/conflict/r0$a;->a(Z[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/conflict/d;->k(Lcom/kwai/videoeditor/conflict/r0;Lcom/kwai/videoeditor/conflict/r0;)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/4 v4, 0x4

    new-array v8, v4, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v4, Ll51;->b:Ll51;

    sget-object v12, Lcom/kwai/videoeditor/models/expect/ToastStyle;->Warning:Lcom/kwai/videoeditor/models/expect/ToastStyle;

    move-object/from16 v31, v14

    new-array v14, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->F1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    const/16 v22, 0x0

    aput-object v21, v14, v22

    invoke-static {v4, v12, v14}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v14

    aput-object v14, v8, v22

    sget-object v14, Lfh0;->b:Lfh0;

    move-object/from16 v34, v7

    new-array v7, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->O6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v7, v22

    invoke-static {v14, v12, v7}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v7

    aput-object v7, v8, v5

    sget-object v7, Lqh;->b:Lqh;

    move-object/from16 v45, v9

    new-array v9, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->e4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v9, v22

    invoke-static {v7, v12, v9}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v9

    const/16 v20, 0x2

    aput-object v9, v8, v20

    sget-object v9, Lyle;->b:Lyle;

    move-object/from16 v36, v6

    new-array v6, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->d4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    aput-object v5, v6, v22

    invoke-static {v9, v12, v6}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v8, v6

    invoke-virtual {v0, v3, v8}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/16 v3, 0x10

    new-array v5, v3, [I

    fill-array-data v5, :array_13

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v5

    invoke-static {}, Lj;->i()Z

    move-result v8

    const/4 v3, 0x1

    xor-int/2addr v8, v3

    new-array v3, v6, [I

    fill-array-data v3, :array_14

    invoke-virtual {v1, v8, v3}, Lcom/kwai/videoeditor/conflict/r0$a;->a(Z[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/conflict/d;->k(Lcom/kwai/videoeditor/conflict/r0;Lcom/kwai/videoeditor/conflict/r0;)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/4 v5, 0x5

    new-array v6, v5, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v5, Lz4;->b:Lz4;

    move-object/from16 v50, v13

    const/4 v8, 0x1

    new-array v13, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->F1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    const/16 v22, 0x0

    aput-object v21, v13, v22

    invoke-static {v5, v12, v13}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v13

    aput-object v13, v6, v22

    sget-object v13, Lld;->b:Lld;

    move-object/from16 v51, v15

    new-array v15, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->F1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v15, v22

    invoke-static {v13, v12, v15}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v15

    aput-object v15, v6, v8

    new-array v15, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->O6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v15, v22

    invoke-static {v14, v12, v15}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v15

    const/16 v20, 0x2

    aput-object v15, v6, v20

    new-array v15, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->e4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v15, v22

    invoke-static {v7, v12, v15}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v15

    move-object/from16 v52, v10

    const/4 v10, 0x3

    aput-object v15, v6, v10

    new-array v15, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->d4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v19

    aput-object v19, v15, v22

    invoke-static {v9, v12, v15}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v15

    const/16 v18, 0x4

    aput-object v15, v6, v18

    invoke-virtual {v0, v3, v6}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/16 v3, 0x9

    new-array v6, v3, [I

    fill-array-data v6, :array_15

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v6, v10, [Lcom/kwai/videoeditor/conflict/h;

    new-array v10, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->G1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v15

    aput-object v15, v10, v22

    invoke-static {v4, v12, v10}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v10

    aput-object v10, v6, v22

    new-array v10, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->O6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v15

    aput-object v15, v10, v22

    invoke-static {v14, v12, v10}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v10

    aput-object v10, v6, v8

    new-array v10, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->e4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v15

    aput-object v15, v10, v22

    invoke-static {v7, v12, v10}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v10

    const/4 v15, 0x2

    aput-object v10, v6, v15

    invoke-virtual {v0, v3, v6}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/4 v3, 0x4

    new-array v6, v3, [I

    fill-array-data v6, :array_16

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/4 v6, 0x5

    new-array v10, v6, [Lcom/kwai/videoeditor/conflict/h;

    new-array v6, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->G1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v15

    aput-object v15, v6, v22

    invoke-static {v5, v12, v6}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v6

    aput-object v6, v10, v22

    new-array v6, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->G1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v15

    aput-object v15, v6, v22

    invoke-static {v13, v12, v6}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v6

    aput-object v6, v10, v8

    new-array v6, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->O6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v15

    aput-object v15, v6, v22

    invoke-static {v14, v12, v6}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v6

    const/4 v15, 0x2

    aput-object v6, v10, v15

    new-array v6, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->e4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v15

    aput-object v15, v6, v22

    invoke-static {v7, v12, v6}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v6

    const/4 v15, 0x3

    aput-object v6, v10, v15

    new-array v6, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->d4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v6, v22

    invoke-static {v9, v12, v6}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v6

    const/4 v8, 0x4

    aput-object v6, v10, v8

    invoke-virtual {v0, v3, v10}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/16 v3, 0x21

    new-array v3, v3, [I

    fill-array-data v3, :array_17

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/4 v6, 0x2

    new-array v8, v6, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v6, Lhvl;->b:Lhvl;

    sget-object v10, Lcom/kwai/videoeditor/models/expect/ToastStyle;->Normal:Lcom/kwai/videoeditor/models/expect/ToastStyle;

    move-object/from16 v53, v11

    const/4 v15, 0x1

    new-array v11, v15, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->y1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    const/16 v22, 0x0

    aput-object v21, v11, v22

    invoke-static {v6, v10, v11}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v6

    aput-object v6, v8, v22

    new-array v6, v15, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->e4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v10

    aput-object v10, v6, v22

    invoke-static {v7, v12, v6}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v6

    aput-object v6, v8, v15

    invoke-virtual {v0, v3, v8}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/16 v3, 0x1f

    new-array v3, v3, [I

    fill-array-data v3, :array_18

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v6, v15, [Lcom/kwai/videoeditor/conflict/h;

    new-array v8, v15, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->d4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v10

    aput-object v10, v8, v22

    invoke-static {v9, v12, v8}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    aput-object v8, v6, v22

    invoke-virtual {v0, v3, v6}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/16 v3, 0x19

    new-array v6, v3, [I

    fill-array-data v6, :array_19

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v6

    const/4 v8, 0x3

    new-array v10, v8, [Lcom/kwai/videoeditor/conflict/h;

    aput-object v4, v10, v22

    const/4 v8, 0x1

    new-array v11, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->O6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v15

    aput-object v15, v11, v22

    invoke-static {v14, v12, v11}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v11

    aput-object v11, v10, v8

    new-array v11, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->e4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v11, v22

    invoke-static {v7, v12, v11}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    const/4 v11, 0x2

    aput-object v8, v10, v11

    invoke-virtual {v0, v6, v10}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/16 v6, 0x14

    new-array v6, v6, [I

    fill-array-data v6, :array_1a

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v6

    const/4 v8, 0x5

    new-array v10, v8, [Lcom/kwai/videoeditor/conflict/h;

    aput-object v5, v10, v22

    const/4 v5, 0x1

    aput-object v13, v10, v5

    new-array v8, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->O6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v11

    aput-object v11, v8, v22

    invoke-static {v14, v12, v8}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    const/4 v11, 0x2

    aput-object v8, v10, v11

    new-array v8, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->e4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v11

    aput-object v11, v8, v22

    invoke-static {v7, v12, v8}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    const/4 v11, 0x3

    aput-object v8, v10, v11

    new-array v8, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->d4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v11

    aput-object v11, v8, v22

    invoke-static {v9, v12, v8}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v8

    const/4 v11, 0x4

    aput-object v8, v10, v11

    invoke-virtual {v0, v6, v10}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/16 v6, 0x1a

    new-array v6, v6, [I

    fill-array-data v6, :array_1b

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v6

    new-array v8, v5, [Lcom/kwai/videoeditor/conflict/h;

    invoke-static/range {v53 .. v53}, Lcom/kwai/videoeditor/conflict/d;->h(Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v10

    aput-object v10, v8, v22

    invoke-virtual {v0, v6, v8}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/16 v6, 0xb

    new-array v8, v6, [I

    fill-array-data v8, :array_1c

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v8

    new-array v10, v5, [Lcom/kwai/videoeditor/conflict/h;

    aput-object v53, v10, v22

    invoke-virtual {v0, v8, v10}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    new-array v8, v5, [I

    const v10, 0x186da

    aput v10, v8, v22

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v8

    const/4 v10, 0x5

    new-array v11, v10, [Lcom/kwai/videoeditor/conflict/h;

    aput-object v53, v11, v22

    new-array v10, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->G1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v13

    aput-object v13, v10, v22

    invoke-static {v4, v12, v10}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    aput-object v4, v11, v5

    new-array v4, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->O6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v10

    aput-object v10, v4, v22

    invoke-static {v14, v12, v4}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v10, 0x2

    aput-object v4, v11, v10

    new-array v4, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->e4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v10

    aput-object v10, v4, v22

    invoke-static {v7, v12, v4}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v10, 0x3

    aput-object v4, v11, v10

    new-array v4, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->d4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v13

    aput-object v13, v4, v22

    invoke-static {v9, v12, v4}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v13, 0x4

    aput-object v4, v11, v13

    invoke-virtual {v0, v8, v11}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/16 v4, 0x12

    new-array v4, v4, [I

    fill-array-data v4, :array_1d

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v4

    new-array v8, v10, [Lcom/kwai/videoeditor/conflict/h;

    new-array v10, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->O6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v11

    aput-object v11, v10, v22

    invoke-static {v14, v12, v10}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v10

    aput-object v10, v8, v22

    new-array v10, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->e4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v11

    aput-object v11, v10, v22

    invoke-static {v7, v12, v10}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v10

    aput-object v10, v8, v5

    new-array v10, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->d4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v11

    aput-object v11, v10, v22

    invoke-static {v9, v12, v10}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v10

    const/4 v11, 0x2

    aput-object v10, v8, v11

    invoke-virtual {v0, v4, v8}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/4 v4, 0x6

    new-array v8, v4, [I

    fill-array-data v8, :array_1e

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v4

    const/4 v8, 0x3

    new-array v10, v8, [Lcom/kwai/videoeditor/conflict/h;

    aput-object v52, v10, v22

    aput-object v49, v10, v5

    aput-object v53, v10, v11

    invoke-virtual {v0, v4, v10}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/16 v4, 0x11

    new-array v4, v4, [I

    fill-array-data v4, :array_1f

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v4

    new-array v10, v8, [Lcom/kwai/videoeditor/conflict/h;

    aput-object v46, v10, v22

    sget-object v13, Lbd;->a:Lbd;

    aput-object v13, v10, v5

    sget-object v14, Lbh0;->a:Lbh0;

    aput-object v14, v10, v11

    invoke-virtual {v0, v4, v10}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/4 v4, 0x6

    new-array v10, v4, [I

    fill-array-data v10, :array_20

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v4

    new-array v10, v8, [Lcom/kwai/videoeditor/conflict/h;

    aput-object v46, v10, v22

    aput-object v13, v10, v5

    aput-object v14, v10, v11

    invoke-virtual {v0, v4, v10}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    new-array v4, v11, [I

    fill-array-data v4, :array_21

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v4

    new-array v8, v5, [Lcom/kwai/videoeditor/conflict/h;

    new-array v10, v11, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->x3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v11

    aput-object v11, v10, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->e5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v11

    aput-object v11, v10, v5

    move-object/from16 v11, v29

    invoke-static {v11, v10}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v10

    aput-object v10, v8, v22

    invoke-virtual {v0, v4, v8}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/4 v4, 0x6

    new-array v8, v4, [I

    fill-array-data v8, :array_22

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v4

    new-array v8, v5, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v10, Lw5d;->a:Lw5d;

    aput-object v10, v8, v22

    invoke-virtual {v0, v4, v8}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    new-array v4, v6, [I

    fill-array-data v4, :array_23

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v4

    new-array v8, v5, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v11, Ld08;->a:Ld08;

    aput-object v11, v8, v22

    invoke-virtual {v0, v4, v8}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/4 v4, 0x6

    new-array v8, v4, [Lcom/kwai/videoeditor/conflict/h;

    new-array v4, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->i6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v11

    aput-object v11, v4, v22

    move-object/from16 v11, v51

    invoke-static {v11, v4}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    aput-object v4, v8, v22

    move-object/from16 v4, v36

    move-object/from16 v15, v50

    invoke-static {v15, v4}, Lcom/kwai/videoeditor/conflict/d;->j(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/f;

    move-result-object v6

    new-array v3, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->m4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v3, v22

    invoke-static {v6, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v3

    aput-object v3, v8, v5

    const/4 v3, 0x2

    aput-object v45, v8, v3

    const/4 v6, 0x3

    aput-object v28, v8, v6

    const/4 v6, 0x4

    aput-object v43, v8, v6

    const/4 v6, 0x5

    aput-object v42, v8, v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->v5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v6

    new-array v5, v3, [I

    fill-array-data v5, :array_24

    invoke-virtual {v1, v6, v5}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/4 v3, 0x1

    new-array v5, v3, [I

    const v6, 0xaae64

    const/16 v21, 0x0

    aput v6, v5, v21

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v5

    const/4 v6, 0x5

    new-array v3, v6, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v6, Lg42;->c:Lg42;

    aput-object v6, v3, v21

    sget-object v6, Lb53;->c:Lb53;

    const/16 v21, 0x1

    aput-object v6, v3, v21

    const/4 v6, 0x2

    aput-object v49, v3, v6

    const/16 v19, 0x3

    aput-object v35, v3, v19

    const/4 v6, 0x4

    aput-object v52, v3, v6

    invoke-static {v3, v8}, Lw21;->J([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v5, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->T1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v5, 0x2

    new-array v8, v5, [I

    fill-array-data v8, :array_25

    invoke-virtual {v1, v3, v8}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v8, v6, [Lcom/kwai/videoeditor/conflict/h;

    new-array v6, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->g6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    const/16 v22, 0x0

    aput-object v20, v6, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->T1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    const/4 v5, 0x1

    aput-object v20, v6, v5

    invoke-static {v11, v6}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v6

    aput-object v6, v8, v22

    aput-object v15, v8, v5

    invoke-static/range {v38 .. v38}, Lh7;->f(Le7;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v6

    const/4 v5, 0x2

    aput-object v6, v8, v5

    const/4 v6, 0x3

    aput-object v52, v8, v6

    invoke-virtual {v0, v3, v8}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->V3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v6, 0x1

    new-array v8, v6, [I

    const v20, 0x186d7

    aput v20, v8, v22

    invoke-virtual {v1, v3, v8}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/16 v8, 0x9

    new-array v6, v8, [Lcom/kwai/videoeditor/conflict/h;

    new-array v8, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->g6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    aput-object v5, v8, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->V3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    move-object/from16 v36, v14

    const/4 v14, 0x1

    aput-object v5, v8, v14

    invoke-static {v11, v8}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v5

    aput-object v5, v6, v22

    new-array v5, v14, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->u9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    aput-object v8, v5, v22

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v5

    aput-object v5, v6, v14

    const/4 v5, 0x2

    aput-object v15, v6, v5

    const/4 v8, 0x3

    aput-object v39, v6, v8

    const/4 v8, 0x4

    aput-object v28, v6, v8

    const/4 v8, 0x5

    aput-object v43, v6, v8

    const/4 v14, 0x6

    aput-object v42, v6, v14

    const/4 v14, 0x7

    aput-object v40, v6, v14

    const/16 v14, 0x8

    aput-object v41, v6, v14

    invoke-virtual {v0, v3, v6}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->s5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    new-array v6, v5, [I

    fill-array-data v6, :array_26

    invoke-virtual {v1, v3, v6}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v6, v8, [Lcom/kwai/videoeditor/conflict/h;

    const/4 v8, 0x1

    new-array v14, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->F3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    const/16 v21, 0x0

    aput-object v20, v14, v21

    move-object/from16 v5, v34

    invoke-static {v5, v14}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v14

    aput-object v14, v6, v21

    aput-object v37, v6, v8

    const/4 v14, 0x2

    aput-object v47, v6, v14

    const/4 v14, 0x3

    aput-object v52, v6, v14

    const/4 v14, 0x4

    aput-object v30, v6, v14

    invoke-virtual {v0, v3, v6}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/16 v3, 0x19

    new-array v3, v3, [I

    fill-array-data v3, :array_27

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v6, v8, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v14, Lq0l;->b:Lq0l;

    move-object/from16 v30, v13

    new-array v13, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->t5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    const/16 v22, 0x0

    aput-object v21, v13, v22

    invoke-static {v14, v13}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v13

    aput-object v13, v6, v22

    invoke-virtual {v0, v3, v6}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/4 v3, 0x7

    new-array v6, v3, [I

    fill-array-data v6, :array_28

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v6, v8, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v13, Lo0l;->a:Lo0l;

    aput-object v13, v6, v22

    invoke-virtual {v0, v3, v6}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/16 v3, 0x17

    new-array v3, v3, [I

    fill-array-data v3, :array_29

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/4 v6, 0x2

    new-array v13, v6, [Lcom/kwai/videoeditor/conflict/h;

    new-array v6, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->e4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v14

    aput-object v14, v6, v22

    invoke-static {v7, v12, v6}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v6

    aput-object v6, v13, v22

    new-array v6, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->d4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v7

    aput-object v7, v6, v22

    invoke-static {v9, v12, v6}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v6

    aput-object v6, v13, v8

    invoke-virtual {v0, v3, v13}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-static {}, Lt90;->c()Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v6, v8, [I

    const v7, 0x324b3

    aput v7, v6, v22

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/kwai/videoeditor/conflict/d;->k(Lcom/kwai/videoeditor/conflict/r0;Lcom/kwai/videoeditor/conflict/r0;)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v6, v8, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v9, Lg8;->b:Lg8;

    new-array v12, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->m1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v13

    aput-object v13, v12, v22

    invoke-static {v9, v12}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v12

    aput-object v12, v6, v22

    invoke-virtual {v0, v3, v6}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/4 v3, 0x2

    new-array v6, v3, [I

    fill-array-data v6, :array_2a

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v6

    new-array v12, v3, [Lcom/kwai/videoeditor/conflict/h;

    aput-object v11, v12, v22

    aput-object v15, v12, v8

    invoke-virtual {v0, v6, v12}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-static {}, Lnzk;->a()Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v6, v8, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v12, Levj;->b:Levj;

    new-array v13, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->r5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v14

    aput-object v14, v13, v22

    invoke-static {v12, v13}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v12

    aput-object v12, v6, v22

    invoke-virtual {v0, v3, v6}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    new-array v3, v8, [I

    const v6, 0x49f9d

    aput v6, v3, v22

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v6, v8, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v12, Lbvj;->b:Lbvj;

    new-array v13, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->r5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v14

    aput-object v14, v13, v22

    invoke-static {v12, v13}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v12

    aput-object v12, v6, v22

    invoke-virtual {v0, v3, v6}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    new-array v3, v8, [I

    const v6, 0x989681

    aput v6, v3, v22

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/16 v6, 0x10

    new-array v6, v6, [Lcom/kwai/videoeditor/conflict/h;

    new-array v12, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->j6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v13

    aput-object v13, v12, v22

    invoke-static {v11, v12}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v11

    aput-object v11, v6, v22

    sget-object v11, Lq9o;->b:Lq9o;

    new-array v12, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->j6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v13

    aput-object v13, v12, v22

    invoke-static {v11, v12}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v11

    aput-object v11, v6, v8

    const/4 v11, 0x2

    new-array v12, v11, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->q4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v13

    aput-object v13, v12, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->T4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v13

    aput-object v13, v12, v8

    invoke-static {v4, v12}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    aput-object v4, v6, v11

    new-array v4, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->B3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v12

    aput-object v12, v4, v22

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v12, 0x3

    aput-object v4, v6, v12

    new-array v4, v8, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->g4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v12

    aput-object v12, v4, v22

    invoke-static {v15, v4}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v12, 0x4

    aput-object v4, v6, v12

    new-array v4, v11, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->q4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v12

    aput-object v12, v4, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->w5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v12

    aput-object v12, v4, v8

    move-object/from16 v12, v35

    invoke-static {v12, v4}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v12, 0x5

    aput-object v4, v6, v12

    new-array v4, v11, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->q4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v12

    aput-object v12, v4, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->d3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v12

    aput-object v12, v4, v8

    move-object/from16 v12, v52

    invoke-static {v12, v4}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v13, 0x6

    aput-object v4, v6, v13

    new-array v4, v11, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->q4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v13

    aput-object v13, v4, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->O5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v13

    aput-object v13, v4, v8

    move-object/from16 v13, v32

    invoke-static {v13, v4}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v13, 0x7

    aput-object v4, v6, v13

    new-array v4, v11, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->q4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v13

    aput-object v13, v4, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->d2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v13

    aput-object v13, v4, v8

    move-object/from16 v13, v31

    invoke-static {v13, v4}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/16 v13, 0x8

    aput-object v4, v6, v13

    new-array v4, v11, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->q4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v13

    aput-object v13, v4, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->d8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v13

    aput-object v13, v4, v8

    invoke-static {v9, v4}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/16 v13, 0x9

    aput-object v4, v6, v13

    const/16 v4, 0xa

    new-array v13, v11, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->q4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v14

    aput-object v14, v13, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->j2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v14

    aput-object v14, v13, v8

    move-object/from16 v14, v39

    invoke-static {v14, v13}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v13

    aput-object v13, v6, v4

    new-array v4, v11, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->q4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v13

    aput-object v13, v4, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->n6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v13

    aput-object v13, v4, v8

    move-object/from16 v13, v28

    invoke-static {v13, v4}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/16 v15, 0xb

    aput-object v4, v6, v15

    const/16 v4, 0xc

    new-array v15, v11, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->q4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v17

    aput-object v17, v15, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->H6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v17

    aput-object v17, v15, v8

    move-object/from16 v7, v43

    invoke-static {v7, v15}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v15

    aput-object v15, v6, v4

    const/16 v4, 0xd

    new-array v15, v11, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->q4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    aput-object v20, v15, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->S5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    aput-object v20, v15, v8

    move-object/from16 v8, v42

    invoke-static {v8, v15}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v15

    aput-object v15, v6, v4

    const/16 v4, 0xe

    new-array v15, v11, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->q4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    aput-object v20, v15, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->V4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v20

    const/4 v11, 0x1

    aput-object v20, v15, v11

    move-object/from16 v11, v40

    invoke-static {v11, v15}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v15

    aput-object v15, v6, v4

    const/4 v15, 0x2

    new-array v4, v15, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->q4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v28

    aput-object v28, v4, v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->Q5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v28

    const/4 v15, 0x1

    aput-object v28, v4, v15

    move-object/from16 v15, v41

    invoke-static {v15, v4}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/16 v20, 0xf

    aput-object v4, v6, v20

    invoke-virtual {v0, v3, v6}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_2b

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/4 v4, 0x1

    new-array v6, v4, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v12, Lw52;->b:Lw52;

    move-object/from16 v28, v10

    new-array v10, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->r5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    const/16 v22, 0x0

    aput-object v21, v10, v22

    invoke-static {v12, v10}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v10

    aput-object v10, v6, v22

    invoke-virtual {v0, v3, v6}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-static {}, Lt90;->d()Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/4 v6, 0x6

    new-array v10, v6, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v6, Lhe3;->b:Lhe3;

    new-array v12, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->m1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v12, v22

    invoke-static {v6, v12}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v6

    aput-object v6, v10, v22

    sget-object v6, Lsro;->b:Lsro;

    new-array v12, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->m1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v12, v22

    invoke-static {v6, v12}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v6

    aput-object v6, v10, v4

    sget-object v6, Lb5m;->b:Lb5m;

    new-array v12, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->m1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v12, v22

    invoke-static {v6, v12}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v6

    const/4 v12, 0x2

    aput-object v6, v10, v12

    sget-object v6, Lctp;->b:Lctp;

    new-array v12, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->m1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v12, v22

    invoke-static {v6, v12}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v6

    const/4 v12, 0x3

    aput-object v6, v10, v12

    sget-object v6, Lfqi;->b:Lfqi;

    new-array v12, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->m1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v12, v22

    invoke-static {v6, v12}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v6

    const/4 v12, 0x4

    aput-object v6, v10, v12

    sget-object v6, Lhkl;->b:Lhkl;

    new-array v12, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->m1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v21

    aput-object v21, v12, v22

    invoke-static {v6, v12}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v6

    const/4 v12, 0x5

    aput-object v6, v10, v12

    invoke-virtual {v0, v3, v10}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-static {}, Lt90;->d()Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v6, v4, [I

    const v10, 0x324b3

    aput v10, v6, v22

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/kwai/videoeditor/conflict/d;->k(Lcom/kwai/videoeditor/conflict/r0;Lcom/kwai/videoeditor/conflict/r0;)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    invoke-static {}, Lj;->h()Z

    move-result v6

    xor-int/2addr v6, v4

    const/4 v10, 0x3

    new-array v12, v10, [I

    fill-array-data v12, :array_2c

    invoke-virtual {v1, v6, v12}, Lcom/kwai/videoeditor/conflict/r0$a;->a(Z[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/kwai/videoeditor/conflict/d;->k(Lcom/kwai/videoeditor/conflict/r0;Lcom/kwai/videoeditor/conflict/r0;)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v6, v4, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v10, Lj7;->b:Lj7;

    new-array v12, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->m1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v17

    const/16 v21, 0x0

    aput-object v17, v12, v21

    invoke-static {v10, v12}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v10

    aput-object v10, v6, v21

    invoke-virtual {v0, v3, v6}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-static {}, Lt90;->e()Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/16 v6, 0x8

    new-array v10, v6, [Lcom/kwai/videoeditor/conflict/h;

    aput-object v14, v10, v21

    aput-object v13, v10, v4

    const/4 v6, 0x2

    aput-object v7, v10, v6

    const/4 v6, 0x3

    aput-object v8, v10, v6

    const/4 v6, 0x4

    aput-object v11, v10, v6

    const/4 v6, 0x5

    aput-object v15, v10, v6

    invoke-static/range {v38 .. v38}, Lh7;->f(Le7;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v6

    const/4 v12, 0x6

    aput-object v6, v10, v12

    const/4 v6, 0x7

    aput-object v27, v10, v6

    invoke-virtual {v0, v3, v10}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->n6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    new-array v6, v4, [I

    const v10, 0xaae74

    const/16 v17, 0x0

    aput v10, v6, v17

    invoke-virtual {v1, v3, v6}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v6, v12, [Lcom/kwai/videoeditor/conflict/h;

    const-string v10, "frane2sd"

    invoke-static {v14, v10}, Lcom/kwai/videoeditor/conflict/o0;->p0(Lcom/kwai/videoeditor/conflict/h;Ljava/lang/String;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v10

    aput-object v10, v6, v17

    aput-object v24, v6, v4

    const-string v4, "rd2sd"

    invoke-static {v7, v4}, Lcom/kwai/videoeditor/conflict/o0;->p0(Lcom/kwai/videoeditor/conflict/h;Ljava/lang/String;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v10, 0x2

    aput-object v4, v6, v10

    const-string v4, "sr2sd"

    invoke-static {v8, v4}, Lcom/kwai/videoeditor/conflict/o0;->p0(Lcom/kwai/videoeditor/conflict/h;Ljava/lang/String;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v10, 0x3

    aput-object v4, v6, v10

    const/4 v4, 0x4

    aput-object v11, v6, v4

    const/4 v4, 0x5

    aput-object v15, v6, v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->n6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    invoke-static {v4}, Lt90;->a(Ldev/icerock/moko/resources/StringResource;)[Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    invoke-static {v6, v4}, Lw21;->J([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->j2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v4, 0x1

    new-array v6, v4, [I

    const v4, 0xaae75

    const/4 v10, 0x0

    aput v4, v6, v10

    invoke-virtual {v1, v3, v6}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->V4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    invoke-static {v4}, Lt90;->b(Ldev/icerock/moko/resources/StringResource;)[Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/4 v4, 0x6

    new-array v6, v4, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v4, Lcom/kwai/videoeditor/conflict/j0;->a:Lcom/kwai/videoeditor/conflict/j0;

    invoke-static {v13, v4}, Lcom/kwai/videoeditor/conflict/d;->g(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    sget-object v12, Lcom/kwai/videoeditor/conflict/t;->a:Lcom/kwai/videoeditor/conflict/t;

    invoke-static {v4, v12}, Lcom/kwai/videoeditor/conflict/d;->e(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    aput-object v4, v6, v10

    const/4 v4, 0x2

    new-array v12, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->G3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v17

    aput-object v17, v12, v10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->j2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v10

    const/16 v17, 0x1

    aput-object v10, v12, v17

    invoke-static {v5, v12}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v5

    aput-object v5, v6, v17

    const-string v5, "rd2frame"

    invoke-static {v7, v5}, Lcom/kwai/videoeditor/conflict/o0;->p0(Lcom/kwai/videoeditor/conflict/h;Ljava/lang/String;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v5

    aput-object v5, v6, v4

    const-string v4, "sr2frame"

    invoke-static {v8, v4}, Lcom/kwai/videoeditor/conflict/o0;->p0(Lcom/kwai/videoeditor/conflict/h;Ljava/lang/String;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v6, v5

    const-string v4, "ai2frame"

    invoke-static {v11, v4}, Lcom/kwai/videoeditor/conflict/o0;->p0(Lcom/kwai/videoeditor/conflict/h;Ljava/lang/String;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v6, v5

    const/4 v4, 0x5

    aput-object v15, v6, v4

    invoke-virtual {v0, v3, v6}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->S5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v5, 0x1

    new-array v6, v5, [I

    const v5, 0xaae76

    const/4 v10, 0x0

    aput v5, v6, v10

    invoke-virtual {v1, v3, v6}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->V4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    invoke-static {v5}, Lt90;->b(Ldev/icerock/moko/resources/StringResource;)[Lcom/kwai/videoeditor/conflict/h;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v5, v4, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v4, Lcom/kwai/videoeditor/conflict/k0;->a:Lcom/kwai/videoeditor/conflict/k0;

    invoke-static {v13, v4}, Lcom/kwai/videoeditor/conflict/d;->g(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/conflict/e0;->a:Lcom/kwai/videoeditor/conflict/e0;

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/conflict/d;->e(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    aput-object v4, v5, v10

    sget-object v4, Lcom/kwai/videoeditor/conflict/q;->a:Lcom/kwai/videoeditor/conflict/q;

    invoke-static {v14, v4}, Lcom/kwai/videoeditor/conflict/d;->g(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/conflict/a0;->a:Lcom/kwai/videoeditor/conflict/a0;

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/conflict/d;->e(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v5, v6

    sget-object v4, Lcom/kwai/videoeditor/conflict/h0;->a:Lcom/kwai/videoeditor/conflict/h0;

    invoke-static {v7, v4}, Lcom/kwai/videoeditor/conflict/d;->g(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/conflict/u;->a:Lcom/kwai/videoeditor/conflict/u;

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/conflict/d;->e(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v5, v6

    sget-object v4, Lcom/kwai/videoeditor/conflict/m;->a:Lcom/kwai/videoeditor/conflict/m;

    invoke-static {v11, v4}, Lcom/kwai/videoeditor/conflict/d;->g(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/conflict/z;->a:Lcom/kwai/videoeditor/conflict/z;

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/conflict/d;->e(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v5, v6

    const/4 v4, 0x4

    aput-object v15, v5, v4

    invoke-virtual {v0, v3, v5}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->H6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [I

    const v4, 0xaae77

    const/4 v6, 0x0

    aput v4, v5, v6

    invoke-virtual {v1, v3, v5}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->V4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    invoke-static {v4}, Lt90;->b(Ldev/icerock/moko/resources/StringResource;)[Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/4 v4, 0x5

    new-array v5, v4, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v4, Lcom/kwai/videoeditor/conflict/p;->a:Lcom/kwai/videoeditor/conflict/p;

    invoke-static {v13, v4}, Lcom/kwai/videoeditor/conflict/d;->g(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    sget-object v10, Lcom/kwai/videoeditor/conflict/w;->a:Lcom/kwai/videoeditor/conflict/w;

    invoke-static {v4, v10}, Lcom/kwai/videoeditor/conflict/d;->e(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    aput-object v4, v5, v6

    sget-object v4, Lcom/kwai/videoeditor/conflict/k;->a:Lcom/kwai/videoeditor/conflict/k;

    invoke-static {v14, v4}, Lcom/kwai/videoeditor/conflict/d;->g(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/conflict/v;->a:Lcom/kwai/videoeditor/conflict/v;

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/conflict/d;->e(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v5, v6

    sget-object v4, Lcom/kwai/videoeditor/conflict/r;->a:Lcom/kwai/videoeditor/conflict/r;

    invoke-static {v8, v4}, Lcom/kwai/videoeditor/conflict/d;->g(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/conflict/f0;->a:Lcom/kwai/videoeditor/conflict/f0;

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/conflict/d;->e(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v5, v6

    sget-object v4, Lcom/kwai/videoeditor/conflict/s;->a:Lcom/kwai/videoeditor/conflict/s;

    invoke-static {v11, v4}, Lcom/kwai/videoeditor/conflict/d;->g(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/conflict/b0;->a:Lcom/kwai/videoeditor/conflict/b0;

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/conflict/d;->e(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v5, v6

    const/4 v4, 0x4

    aput-object v15, v5, v4

    invoke-virtual {v0, v3, v5}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->V4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v5, 0x1

    new-array v6, v5, [I

    const v5, 0xaae79

    const/4 v10, 0x0

    aput v5, v6, v10

    invoke-virtual {v1, v3, v6}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->V4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    invoke-static {v5}, Lt90;->b(Ldev/icerock/moko/resources/StringResource;)[Lcom/kwai/videoeditor/conflict/h;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v5, v4, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v4, Lcom/kwai/videoeditor/conflict/l;->a:Lcom/kwai/videoeditor/conflict/l;

    invoke-static {v13, v4}, Lcom/kwai/videoeditor/conflict/d;->g(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/conflict/x;->a:Lcom/kwai/videoeditor/conflict/x;

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/conflict/d;->e(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    aput-object v4, v5, v10

    sget-object v4, Lcom/kwai/videoeditor/conflict/m0;->a:Lcom/kwai/videoeditor/conflict/m0;

    invoke-static {v14, v4}, Lcom/kwai/videoeditor/conflict/d;->g(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/conflict/d0;->a:Lcom/kwai/videoeditor/conflict/d0;

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/conflict/d;->e(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v5, v6

    sget-object v4, Lcom/kwai/videoeditor/conflict/j;->a:Lcom/kwai/videoeditor/conflict/j;

    invoke-static {v8, v4}, Lcom/kwai/videoeditor/conflict/d;->g(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/conflict/g0;->a:Lcom/kwai/videoeditor/conflict/g0;

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/conflict/d;->e(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v5, v6

    sget-object v4, Lcom/kwai/videoeditor/conflict/l0;->a:Lcom/kwai/videoeditor/conflict/l0;

    invoke-static {v7, v4}, Lcom/kwai/videoeditor/conflict/d;->g(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/conflict/y;->a:Lcom/kwai/videoeditor/conflict/y;

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/conflict/d;->e(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v5, v6

    invoke-virtual {v0, v3, v5}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->Q5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [I

    const/16 v6, 0x2750

    const/4 v10, 0x0

    aput v6, v5, v10

    invoke-virtual {v1, v3, v5}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->V4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    invoke-static {v5}, Lt90;->a(Ldev/icerock/moko/resources/StringResource;)[Lcom/kwai/videoeditor/conflict/h;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/4 v5, 0x5

    new-array v6, v5, [Lcom/kwai/videoeditor/conflict/h;

    aput-object v13, v6, v10

    aput-object v14, v6, v4

    const/4 v5, 0x2

    aput-object v7, v6, v5

    const/4 v12, 0x3

    aput-object v8, v6, v12

    const/4 v12, 0x4

    aput-object v11, v6, v12

    invoke-virtual {v0, v3, v6}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    new-array v3, v12, [I

    fill-array-data v3, :array_2d

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    const/4 v6, 0x6

    new-array v12, v6, [Lcom/kwai/videoeditor/conflict/h;

    aput-object v13, v12, v10

    aput-object v14, v12, v4

    aput-object v7, v12, v5

    const/4 v5, 0x3

    aput-object v8, v12, v5

    const/4 v5, 0x4

    aput-object v11, v12, v5

    const/4 v5, 0x5

    aput-object v15, v12, v5

    invoke-virtual {v0, v3, v12}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    new-array v3, v4, [I

    const v5, 0x4bb02

    aput v5, v3, v10

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v3

    new-array v5, v4, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v6, Lxan;->b:Lxan;

    new-array v7, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->Y5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    aput-object v4, v7, v10

    invoke-static {v6, v7}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    aput-object v4, v5, v10

    invoke-virtual {v0, v3, v5}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->n1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_2e

    invoke-virtual {v1, v2, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v1

    const/16 v2, 0x8

    new-array v4, v2, [Lcom/kwai/videoeditor/conflict/h;

    aput-object v9, v4, v10

    const/4 v5, 0x1

    aput-object v28, v4, v5

    aput-object v46, v4, v3

    const/4 v3, 0x3

    aput-object v52, v4, v3

    const/4 v3, 0x4

    aput-object v53, v4, v3

    const/4 v3, 0x5

    aput-object v30, v4, v3

    const/4 v3, 0x6

    aput-object v36, v4, v3

    const/4 v3, 0x7

    aput-object v15, v4, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v2, :cond_6

    aget-object v2, v4, v5

    const-string v6, "\u79fb\u9664\u5176\u4ed6\u6548\u679c"

    invoke-static {v2, v6}, Lh7;->c(Lcom/kwai/videoeditor/conflict/h;Ljava/lang/String;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/16 v2, 0x8

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    new-array v4, v2, [Lcom/kwai/videoeditor/conflict/h;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, Lcom/kwai/videoeditor/conflict/r0;->M1:Lcom/kwai/videoeditor/conflict/r0$a;

    const/4 v3, 0x1

    new-array v4, v3, [I

    const v5, 0x3306d

    aput v5, v4, v2

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v4

    new-array v5, v3, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v6, Lcnp;->b:Lcnp;

    new-array v7, v3, [Ldev/icerock/moko/resources/StringResource;

    sget-object v8, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/kn/resource/a;->Q1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v9

    aput-object v9, v7, v2

    invoke-static {v6, v7}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v4, v5}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    new-array v4, v3, [I

    const v5, 0x3306c

    aput v5, v4, v2

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v1

    new-array v4, v3, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v5, Ltf1;->b:Ltf1;

    new-array v6, v3, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/kn/resource/a;->P1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    aput-object v3, v6, v2

    invoke-static {v5, v6}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v3

    aput-object v3, v4, v2

    invoke-virtual {v0, v1, v4}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, Lf91;->a:Lf91;

    new-array v3, v2, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder;->a:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder;

    new-array v3, v2, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, Lgb1;->a:Lgb1;

    new-array v3, v2, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, Lv81;->a:Lv81;

    new-array v3, v2, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, Lrf1;->a:Lrf1;

    new-array v3, v2, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, Lhhl;->a:Lhhl;

    new-array v3, v2, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, Ljpl;->a:Ljpl;

    new-array v3, v2, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, Lf5q;->a:Lf5q;

    new-array v3, v2, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, Lmmi;->a:Lmmi;

    new-array v3, v2, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, Lnmh;->a:Lnmh;

    new-array v3, v2, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, Lf6q;->a:Lf6q;

    new-array v3, v2, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, Lfco;->a:Lfco;

    new-array v3, v2, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, Lhzk;->a:Lhzk;

    const/16 v3, 0x8

    new-array v3, v3, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v4, Llsp;->b:Llsp;

    const/4 v5, 0x1

    new-array v6, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/kn/resource/a;->O4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    aput-object v4, v3, v2

    sget-object v4, Leco;->b:Leco;

    new-array v6, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/kn/resource/a;->d6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    aput-object v4, v3, v5

    sget-object v4, Lxi9;->c:Lxi9;

    new-array v6, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/kn/resource/a;->D3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v3, v6

    sget-object v4, Ldk4;->c:Ldk4;

    new-array v6, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/kn/resource/a;->r3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v3, v6

    sget-object v4, Lmxl;->a:Lmxl;

    sget-object v6, Lchl;->a:Lchl;

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/conflict/d;->j(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/f;

    move-result-object v4

    sget-object v6, Li1l;->a:Li1l;

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/conflict/d;->j(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/f;

    move-result-object v4

    new-array v6, v5, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/kn/resource/a;->s3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    aput-object v5, v6, v2

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v2

    const/4 v4, 0x4

    aput-object v2, v3, v4

    sget-object v2, Li51;->a:Li51;

    const/4 v4, 0x5

    aput-object v2, v3, v4

    sget-object v2, Lbd;->a:Lbd;

    const/4 v4, 0x6

    aput-object v2, v3, v4

    sget-object v2, Lbh0;->a:Lbh0;

    const/4 v4, 0x7

    aput-object v2, v3, v4

    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v1

    sget-object v2, Ldca;->a:Ldca;

    invoke-virtual {v2}, Ldca;->N0()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    new-array v3, v2, [Lcom/kwai/videoeditor/conflict/h;

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    const/4 v3, 0x1

    new-array v4, v3, [Lcom/kwai/videoeditor/conflict/h;

    sget-object v5, Ljjl;->a:Ljjl;

    new-array v3, v3, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/kn/resource/a;->t3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v6

    aput-object v6, v3, v2

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v3

    aput-object v3, v4, v2

    move-object v3, v4

    :goto_6
    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, Lhil;->a:Lhil;

    new-array v3, v2, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, Ls90;->a:Ls90;

    new-array v3, v2, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, La6b;->a:La6b;

    new-array v3, v2, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, Lph1;->a:Lph1;

    new-array v3, v2, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder;->a:Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder;

    new-array v3, v2, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->a:Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;

    new-array v3, v2, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, Lcd;->a:Lcd;

    new-array v3, v2, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, Lcom/kwai/videoeditor/conflict/finders/g;->a:Lcom/kwai/videoeditor/conflict/finders/g;

    new-array v3, v2, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, Lcnh;->a:Lcnh;

    new-array v3, v2, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v1, v3}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v1, Ldnh;->a:Ldnh;

    new-array v2, v2, [Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {v0, v1, v2}, Lc57;->b(Lcom/kwai/videoeditor/conflict/r0;[Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/r0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 4
        0x186d1
        0x30d60
    .end array-data

    :array_1
    .array-data 4
        0x186d3
        0x30d62
    .end array-data

    :array_2
    .array-data 4
        0x186d2
        0x30d61
    .end array-data

    :array_3
    .array-data 4
        0x186c5
        0x30d57
    .end array-data

    :array_4
    .array-data 4
        0x497d3
        0x186df
        0x186e2
        0x186e3
        0x30d71
    .end array-data

    :array_5
    .array-data 4
        0x31ce3
        0x30d6e
    .end array-data

    :array_6
    .array-data 4
        0x186c2
        0x186c3
    .end array-data

    :array_7
    .array-data 4
        0x186bd
        0x186cb
    .end array-data

    :array_8
    .array-data 4
        0x186a4
        0x30d45
    .end array-data

    :array_9
    .array-data 4
        0x186c9
        0x30d5b
    .end array-data

    :array_a
    .array-data 4
        0x186ab
        0x30d4b
    .end array-data

    :array_b
    .array-data 4
        0x497c9
        0x497cb
        0x497cd
        0x497d6
        0x497da
    .end array-data

    :array_c
    .array-data 4
        0x497c9
        0x497ca
        0x497cb
        0x497d5
        0x497d8
        0x497cf
        0x497dd
        0x497da
        0x497e1
        0x497db
        0x497ce
        0x497d7
        0x497d4
        0x497d3
        0x497cc
        0x497d0
        0x31134
    .end array-data

    :array_d
    .array-data 4
        0x186a8
        0x30d48
    .end array-data

    :array_e
    .array-data 4
        0x186a2
        0x5
        0x186c2
        0x186ce
        0x32c81
        0x186da
    .end array-data

    :array_f
    .array-data 4
        0xf424f
        0x186ae
        0x30d4e
        0x186b9
    .end array-data

    :array_10
    .array-data 4
        0x186ac
        0x30d4c
    .end array-data

    :array_11
    .array-data 4
        0x186d1
        0x30d60
        0x186ce
        0x5
        0x186a7
        0x186d2
        0x30d61
        0x31ce3
        0x186a8
        0x30d48
        0x31ce1
        0x186ae
        0x30d4e
        0x186ba
        0x30d52
        0xaae6c
        0xaae6d
        0x31ce4
        0x186df
        0x186e2
        0x2750
    .end array-data

    :array_12
    .array-data 4
        0x186a1
        0x30d42
        0x186b9
    .end array-data

    :array_13
    .array-data 4
        0x186ce
        0x5
        0x186a7
        0x186d2
        0x30d61
        0x31ce3
        0x186a8
        0x30d48
        0x31ce1
        0x186ae
        0x30d4e
        0x186ba
        0x30d52
        0xaae6c
        0xaae6d
        0xaae64
    .end array-data

    :array_14
    .array-data 4
        0x186a1
        0x30d42
        0x186b9
    .end array-data

    :array_15
    .array-data 4
        0x32c82
        0xaae65
        0xaae64
        0x31ce4
        0x186df
        0x186e2
        0x186e3
        0x30d71
        0x2750
    .end array-data

    :array_16
    .array-data 4
        0x186da
        0x32c82
        0xaae65
        0xaae64
    .end array-data

    :array_17
    .array-data 4
        0x186a2
        0xaae71
        0x186df
        0x186e2
        0x186e3
        0x30d71
        0x186ce
        0x186d9
        0x186cb
        0xaae79
        0x2750
        0x186dd
        0x186a7
        0x186d6
        0x186d2
        0xaae63
        0x31ce3
        0x31ce4
        0x32c82
        0x32c81
        0x186da
        0xaae65
        0xaae64
        0x186c6
        0x186a8
        0x497d7
        0x186ac
        0x5
        0xaae77
        0xaae76
        0xf424f
        0x186b2
        0x186a1
    .end array-data

    :array_18
    .array-data 4
        0x186a2
        0xaae71
        0x186df
        0x186e2
        0x186ce
        0x186d9
        0x186cb
        0xaae79
        0x2750
        0x186dd
        0x186a7
        0x186d6
        0x186d2
        0xaae63
        0x31ce3
        0x31ce4
        0x32c82
        0x32c81
        0x186da
        0xaae65
        0xaae64
        0x186c6
        0x186a8
        0x497d7
        0x186ac
        0x5
        0xaae77
        0xaae76
        0xf424f
        0x186b2
        0x186a1
    .end array-data

    :array_19
    .array-data 4
        0x186a2
        0x30d43
        0x186a5
        0x30d46
        0x186cb
        0x186bd
        0x497d4
        0x30d56
        0x497d3
        0x186c2
        0x186c3
        0x497d7
        0x186c5
        0x30d57
        0x186d3
        0x30d62
        0xaae69
        0xaae7a
        0xaae6d
        0x31ce4
        0x186df
        0x186e2
        0x186e3
        0x30d71
        0x2750
    .end array-data

    :array_1a
    .array-data 4
        0x186a2
        0x30d43
        0x186a5
        0x30d46
        0x186cb
        0x186bd
        0x497d4
        0x30d56
        0x497d3
        0x186c2
        0x186c3
        0x497d7
        0x186c5
        0x30d57
        0x186d3
        0x30d62
        0xaae69
        0xaae7a
        0xaae6d
        0xaae64
    .end array-data

    :array_1b
    .array-data 4
        0x186d1
        0x186ce
        0x186a7
        0x186d2
        0x186a8
        0x30d48
        0x186ae
        0x30d4e
        0xaae69
        0xaae7a
        0xaae6d
        0x186d9
        0x30d69
        0x186c5
        0x30d57
        0x31129
        0x186c2
        0x186c3
        0x32c81
        0x186bd
        0x186cb
        0x30d59
        0x186c9
        0x30d5b
        0x186ac
        0x30d4c
    .end array-data

    :array_1c
    .array-data 4
        0x32c82
        0xaae65
        0xaae69
        0xaae7a
        0xaae6d
        0xaae64
        0x186df
        0x186e2
        0x186e3
        0x30d71
        0x2750
    .end array-data

    :array_1d
    .array-data 4
        0x186a4
        0x186d5
        0x186cf
        0x186a9
        0x186aa
        0x186b0
        0x186b3
        0x5
        0xaae79
        0x2750
        0x186d6
        0x186c6
        0x31ce1
        0x31ce2
        0x31ce3
        0x31ce4
        0x186cd
        0xaae79
    .end array-data

    :array_1e
    .array-data 4
        0x31ce4
        0x186df
        0x186e2
        0x186e3
        0x30d71
        0x2750
    .end array-data

    :array_1f
    .array-data 4
        0x186ce
        0x186a7
        0x186ae
        0x30d4e
        0xaae69
        0xaae7a
        0xaae6d
        0x186d9
        0x30d69
        0x186c5
        0x30d57
        0x31129
        0x186bd
        0x186cb
        0x30d59
        0x186c9
        0x30d5b
    .end array-data

    :array_20
    .array-data 4
        0xaae65
        0xaae69
        0xaae7a
        0xaae6d
        0xaae64
        0x31ce3
    .end array-data

    :array_21
    .array-data 4
        0x186b2
        0x30d54
    .end array-data

    :array_22
    .array-data 4
        0x31ce4
        0x186df
        0x186e2
        0x186e3
        0x30d71
        0x2750
    .end array-data

    :array_23
    .array-data 4
        0x186d1
        0x186c6
        0xaae64
        0xaae65
        0x30d58
        0x186da
        0x31ce4
        0xaae76
        0xaae74
        0x186dd
        0xaae75
    .end array-data

    :array_24
    .array-data 4
        0xaae65
        0x30d58
    .end array-data

    :array_25
    .array-data 4
        0x186d6
        0x30d67
    .end array-data

    :array_26
    .array-data 4
        0x186d9
        0x30d69
    .end array-data

    :array_27
    .array-data 4
        0x186b9
        0x30d51
        0x186ce
        0x5
        0x186cb
        0x186bd
        0x186d6
        0x30d67
        0x186c2
        0x186c3
        0x186c6
        0x30d58
        0x30d6e
        0x31ce3
        0x186d3
        0x30d62
        0x32c82
        0x32c81
        0x186a8
        0x30d48
        0x186ac
        0x30d4c
        0x186ba
        0x30d52
        0x324b3
    .end array-data

    :array_28
    .array-data 4
        0x186b9
        0x30d51
        0x5
        0x186c2
        0x186c3
        0x32c82
        0x32c81
    .end array-data

    :array_29
    .array-data 4
        0x30d45
        0xaae72
        0x30d47
        0x30d51
        0x30d69
        0x30d5f
        0x30d4b
        0x30d6c
        0x30d67
        0x30d6d
        0x30d58
        0x30d5a
        0x30d6e
        0x30d59
        0x30d5e
        0x30d4c
        0x30d4d
        0x30d4f
        0x30d50
        0x30d53
        0x30d54
        0x30d55
        0x324b3
    .end array-data

    :array_2a
    .array-data 4
        0xaae66
        0xaae67
    .end array-data

    :array_2b
    .array-data 4
        0x186a1
        0x30d42
    .end array-data

    :array_2c
    .array-data 4
        0x186c4
        0x30d56
        0x497d3
    .end array-data

    :array_2d
    .array-data 4
        0x186b9
        0xaae69
        0xaae7a
        0xaae6d
    .end array-data

    :array_2e
    .array-data 4
        0x186dd
        0x30d6c
    .end array-data
.end method

.method public static final L(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sd2frame"

    invoke-static {p0}, Ljej;->e(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final M(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sd2frame"

    invoke-static {p1, p0}, Ljej;->d(ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final N(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sd2sr"

    invoke-static {p0}, Ljej;->e(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final O(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sd2sr"

    invoke-static {p1, p0}, Ljej;->d(ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final P(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "frame2sr"

    invoke-static {p0}, Ljej;->e(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final Q(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "frame2sr"

    invoke-static {p1, p0}, Ljej;->d(ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final R(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "rd2sr"

    invoke-static {p0}, Ljej;->e(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final S(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "rd2sr"

    invoke-static {p1, p0}, Ljej;->d(ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final T(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ai2sr"

    invoke-static {p0}, Ljej;->e(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final U(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ai2sr"

    invoke-static {p1, p0}, Ljej;->d(ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final V(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kn/resource/a;->u1()Ldev/icerock/moko/resources/StringResource;

    move-result-object p0

    invoke-static {p0}, Ljej;->f(Ldev/icerock/moko/resources/StringResource;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final W(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sd2rd"

    invoke-static {p0}, Ljej;->e(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final X(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sd2rd"

    invoke-static {p1, p0}, Ljej;->d(ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final Y(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "frame2rd"

    invoke-static {p0}, Ljej;->e(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final Z(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "frame2rd"

    invoke-static {p1, p0}, Ljej;->d(ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/o0;->M(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final a0(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sr2rd"

    invoke-static {p0}, Ljej;->e(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/o0;->R(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final b0(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sr2rd"

    invoke-static {p1, p0}, Ljej;->d(ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/o0;->V(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final c0(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ai2rd"

    invoke-static {p0}, Ljej;->e(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/o0;->L(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final d0(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ai2rd"

    invoke-static {p1, p0}, Ljej;->d(ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/o0;->N(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final e0(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sd2ai"

    invoke-static {p0}, Ljej;->e(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/o0;->l0(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final f0(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sd2ai"

    invoke-static {p1, p0}, Ljej;->d(ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/o0;->S(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final g0(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kn/resource/a;->x1()Ldev/icerock/moko/resources/StringResource;

    move-result-object p0

    invoke-static {p0}, Ljej;->f(Ldev/icerock/moko/resources/StringResource;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic h(Lc57;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/o0;->K(Lc57;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final h0(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "frame2ai"

    invoke-static {p0}, Ljej;->e(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/o0;->h0(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final i0(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "frame2ai"

    invoke-static {p1, p0}, Ljej;->d(ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/o0;->Z(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j0(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sr2ai"

    invoke-static {p0}, Ljej;->e(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/conflict/o0;->r0(Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final k0(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sr2ai"

    invoke-static {p1, p0}, Ljej;->d(ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/o0;->X(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final l0(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "rd2ai"

    invoke-static {p0}, Ljej;->e(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/o0;->f0(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final m0(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "rd2ai"

    invoke-static {p1, p0}, Ljej;->d(ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/o0;->m0(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final n0(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kn/resource/a;->z1()Ldev/icerock/moko/resources/StringResource;

    move-result-object p0

    invoke-static {p0}, Ljej;->f(Ldev/icerock/moko/resources/StringResource;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/o0;->g0(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final o0(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kn/resource/a;->z1()Ldev/icerock/moko/resources/StringResource;

    move-result-object p0

    invoke-static {p0}, Ljej;->f(Ldev/icerock/moko/resources/StringResource;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/o0;->j0(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final p0(Lcom/kwai/videoeditor/conflict/h;Ljava/lang/String;)Lcom/kwai/videoeditor/conflict/h;
    .locals 1

    new-instance v0, Lt47;

    invoke-direct {v0, p1}, Lt47;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/conflict/d;->g(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object p0

    new-instance v0, Lu47;

    invoke-direct {v0, p1}, Lu47;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/conflict/d;->e(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/o0;->U(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final q0(Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljej;->e(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/o0;->Q(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final r0(Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Ljej;->d(ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/o0;->Y(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final s0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/conflict/r0;",
            "[",
            "Lcom/kwai/videoeditor/conflict/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/conflict/o0;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/o0;->e0(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/o0;->d0(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/o0;->T(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/o0;->n0(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/o0;->i0(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/o0;->o0(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/o0;->O(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
