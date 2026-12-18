.class public final Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/project/aivideo/process/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLocalAssetCheckProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalAssetCheckProcess.kt\ncom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,271:1\n351#2,11:272\n1863#3,2:283\n1863#3,2:285\n1557#3:287\n1628#3,3:288\n774#3:291\n865#3,2:292\n1663#3,8:295\n1557#3:303\n1628#3,3:304\n1863#3,2:307\n1872#3,3:309\n1863#3,2:312\n1557#3:314\n1628#3,3:315\n1863#3,2:318\n1557#3:320\n1628#3,3:321\n1863#3:324\n774#3:325\n865#3,2:326\n1557#3:328\n1628#3,3:329\n1863#3:332\n1863#3,2:333\n1864#3:335\n1864#3:336\n295#3,2:337\n1#4:294\n*S KotlinDebug\n*F\n+ 1 LocalAssetCheckProcess.kt\ncom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess\n*L\n51#1:272,11\n94#1:283,2\n100#1:285,2\n107#1:287\n107#1:288,3\n120#1:291\n120#1:292,2\n122#1:295,8\n123#1:303\n123#1:304,3\n147#1:307,2\n160#1:309,3\n182#1:312,2\n185#1:314\n185#1:315,3\n199#1:318,2\n203#1:320\n203#1:321,3\n207#1:324\n211#1:325\n211#1:326,2\n219#1:328\n219#1:329,3\n220#1:332\n221#1:333,2\n220#1:335\n207#1:336\n252#1:337,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lw2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u672c\u5730\u6587\u4ef6\u6821\u9a8c"

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->a:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/a;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->e:Lw2a;

    return-void
.end method

.method public static synthetic c(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->j(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;D)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->m(Lkotlin/jvm/functions/Function1;D)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;Lkotlinx/coroutines/o;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->n(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;Lkotlinx/coroutines/o;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->b:Z

    return p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->c:Z

    return p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->l(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->c:Z

    return-void
.end method

.method public static final j(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final m(Lkotlin/jvm/functions/Function1;D)Lkotlin/Unit;
    .locals 2

    const-wide v0, 0x3fefae147ae147aeL    # 0.99

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final n(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;Lkotlinx/coroutines/o;)Lkotlin/Unit;
    .locals 1

    const-string v0, "job"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->d:Lkotlinx/coroutines/o;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a()D
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/aivideo/process/a$a;->a(Lcom/kwai/videoeditor/models/project/aivideo/process/a;)D

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lhkd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhkd;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/aivideo/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$execute$1;

    iget v1, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$execute$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$execute$1;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$execute$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$execute$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$execute$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;

    :try_start_1
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_2

    :cond_3
    iget-object p1, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$execute$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;

    :try_start_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto/16 :goto_4

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    invoke-virtual {p1}, Lhkd;->a()Lgr1;

    move-result-object p3

    invoke-virtual {p3}, Lgr1;->e()Lp89;

    move-result-object p3

    if-eqz p3, :cond_6

    iput-object p0, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$execute$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$execute$1;->label:I

    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->o(Lp89;Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p0

    :goto_1
    :try_start_4
    check-cast p3, Lcom/kwai/videoeditor/models/project/aivideo/a;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :cond_6
    :try_start_5
    invoke-virtual {p1}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    const/4 v2, 0x0

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v8

    const-string v9, "localPath"

    const/4 v10, 0x0

    invoke-static {v8, v9, v10, v5, v2}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v7

    const-string v8, "localUrl"

    invoke-static {v7, v8, v10, v5, v2}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    move v10, v4

    :cond_8
    if-eqz v10, :cond_7

    move-object v2, v6

    :cond_9
    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    :cond_a
    if-eqz v2, :cond_c

    iput-object p0, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$execute$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$execute$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->l(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    return-object v1

    :cond_b
    :goto_2
    return-object p3

    :cond_c
    iput-object p0, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$execute$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$execute$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->k(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-ne p3, v1, :cond_d

    return-object v1

    :cond_d
    :goto_3
    return-object p3

    :catch_1
    move-exception p2

    move-object p1, p0

    :goto_4
    new-instance p3, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->getProcessName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_e

    const-string p2, "\u672c\u5730\u6587\u4ef6\u68c0\u67e5\u5931\u8d25"

    :cond_e
    invoke-direct {p3, p1, v0, p2}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :goto_5
    return-object p3
.end method

.method public cancel()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->b:Z

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "LocalAssetCheckProcess"

    const-string v2, "cancel"

    invoke-virtual {v0, v1, v2}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final k(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhkd;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/aivideo/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->fixMainPathInPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    const-string v1, "LocalAssetCheckProcess"

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v6, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "trackAssets: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, Lcom/kwai/videoeditor/models/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getRefId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_2

    :cond_1
    move-object v6, v2

    :goto_2
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v6, -0xb

    if-eqz v5, :cond_10

    invoke-virtual/range {p1 .. p1}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lnop;

    invoke-virtual {v11}, Lnop;->c()J

    move-result-wide v11

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-nez v13, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v11, v11, v13

    if-nez v11, :cond_6

    move v11, v8

    goto :goto_5

    :cond_6
    :goto_4
    move v11, v7

    :goto_5
    if-eqz v11, :cond_4

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v9, v2

    :cond_8
    if-eqz v9, :cond_9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    move v7, v8

    :cond_a
    if-eqz v7, :cond_b

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->getProcessName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u62fc\u89c6\u9891\u7d20\u6750\u4e0d\u5b58\u5728"

    invoke-direct {v0, v1, v6, v2}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :cond_b
    if-eqz v9, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v9, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnop;

    invoke-virtual {v7}, Lnop;->e()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v7

    if-eqz v7, :cond_c

    sget-object v8, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    goto :goto_7

    :cond_c
    move-object v7, v2

    :goto_7
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v8, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->fixMainPathInPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_f

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->getProcessName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "subTrackAssets \u672c\u5730\u6587\u4ef6\u4e0d\u5b58\u5728;"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v6, v2}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :cond_10
    sget-object v5, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->getProcessName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "trackAssets \u672c\u5730\u6587\u4ef6\u4e0d\u5b58\u5728; "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v6, v2}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :cond_11
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->getProcessName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " execute success"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/a$b;

    const/4 v1, 0x2

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v2, v1, v2}, Lcom/kwai/videoeditor/models/project/aivideo/a$b;-><init>(Lhkd;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final l(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhkd;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/aivideo/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$processNetUrlAsset$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$processNetUrlAsset$1;

    iget v4, v3, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$processNetUrlAsset$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$processNetUrlAsset$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$processNetUrlAsset$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$processNetUrlAsset$1;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;Lg24;)V

    :goto_0
    move-object v9, v3

    iget-object v2, v9, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$processNetUrlAsset$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v9, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$processNetUrlAsset$1;->label:I

    const-string v10, "http"

    const/16 v11, 0xa

    const-string v14, "LocalAssetCheckProcess"

    const/4 v8, 0x1

    const/16 v7, 0x20

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v1, v9, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$processNetUrlAsset$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$processNetUrlAsset$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v9, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$processNetUrlAsset$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lhkd;

    iget-object v5, v9, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$processNetUrlAsset$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v4

    move/from16 v16, v8

    const/4 v11, 0x0

    move-object v4, v2

    move v2, v7

    move-object/from16 v26, v3

    move-object v3, v1

    move-object/from16 v1, v26

    goto/16 :goto_b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lhkd;->a()Lgr1;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.aivideo.MarketingProcessEntryParams"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Likd;

    invoke-virtual/range {p1 .. p1}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    move-object/from16 p3, v9

    const-wide/16 v8, 0x0

    const-string v5, "trackAssets: "

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v6, Luyb;->a:Luyb$a;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v14, v13}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v18

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    invoke-static/range {v18 .. v25}, Lyud;->m(DDDILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v13

    move-object v15, v3

    move-object/from16 v18, v4

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    invoke-direct {v6, v8, v9, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v12, v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_2

    :cond_3
    move-object v15, v3

    move-object/from16 v18, v4

    :goto_2
    move-object v3, v15

    move-object/from16 v4, v18

    goto :goto_1

    :cond_4
    move-object v15, v3

    invoke-virtual/range {p1 .. p1}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v6, Luyb;->a:Luyb$a;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "subTrackAssets: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v14, v12}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v18

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    invoke-static/range {v18 .. v25}, Lyud;->m(DDDILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v12

    invoke-direct {v6, v8, v9, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_3

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1e

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->e:Lw2a;

    sget-object v9, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v9}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-static {v9}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-static {v12, v9}, Lii2;->k(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v9, v12}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    sget-object v9, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    const-string v12, "localPath"

    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v13, ""

    if-nez v12, :cond_7

    move-object v12, v13

    :cond_7
    invoke-virtual {v9, v12}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->fixMainPathInPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "localUrl"

    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    move-object v13, v8

    :goto_5
    invoke-static {v9}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    const/4 v8, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v13, v10, v12, v8, v11}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    invoke-virtual {v6, v13}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    :goto_6
    sget-object v8, Luyb;->a:Luyb$a;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v14, v9}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v11, 0xa

    goto/16 :goto_4

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static {v6, v10, v9, v8, v11}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_e

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    :goto_8
    if-eqz v3, :cond_1e

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {p1 .. p1}, Lhkd;->c()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v24, 0x0

    const-string v20, " "

    const-string v21, ""

    invoke-static/range {v19 .. v24}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v5, v9, v8, v9}, Lcom/kwai/library/download/KNDownloadManagerKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    const/4 v9, 0x0

    new-instance v8, Lsoc;

    invoke-direct {v8, v1}, Lsoc;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v11, Lroc;

    invoke-direct {v11, v0}, Lroc;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->getProcessName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lgr1;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    move-object/from16 v12, p3

    iput-object v0, v12, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$processNetUrlAsset$1;->L$0:Ljava/lang/Object;

    move-object/from16 v13, p1

    iput-object v13, v12, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$processNetUrlAsset$1;->L$1:Ljava/lang/Object;

    iput-object v1, v12, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$processNetUrlAsset$1;->L$2:Ljava/lang/Object;

    iput-object v3, v12, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$processNetUrlAsset$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v12, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$processNetUrlAsset$1;->label:I

    move/from16 v16, v5

    move-object v5, v6

    move-object v6, v2

    move v2, v7

    move-object v7, v8

    move-object v8, v11

    move-object v11, v9

    move-object v9, v12

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v15

    if-ne v4, v5, :cond_13

    return-object v5

    :cond_13
    move-object v5, v0

    :goto_b
    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_15

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_c

    :cond_14
    const/4 v8, 0x0

    goto :goto_d

    :cond_15
    :goto_c
    move/from16 v8, v16

    :goto_d
    if-nez v8, :cond_1d

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/library/download/DownloadFlow$b;

    invoke-virtual {v9}, Lcom/kwai/library/download/DownloadFlow$b;->d()Lcom/kwai/library/download/c;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Lcom/kwai/library/download/c;->b()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_17

    sget-object v12, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v12, v9}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_16

    const-string v15, ".zip"

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {v9, v15, v0, v2, v11}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    sget-object v0, Lcom/kwai/videoeditor/models/expect/ZipUtil;->Companion:Lcom/kwai/videoeditor/models/expect/ZipUtil$Companion;

    invoke-static {v9, v15}, Lkotlin/text/StringsKt__StringsKt;->D0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lcom/kwai/videoeditor/models/expect/ZipUtil$Companion;->unzipFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v15}, Lkotlin/text/StringsKt__StringsKt;->D0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_16
    invoke-virtual {v12, v9}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_f
    move-object/from16 v0, p0

    const/16 v2, 0x20

    goto :goto_e

    :cond_18
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v12, 0x0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v12, 0x1

    if-gez v12, :cond_19

    invoke-static {}, Lah3;->x()V

    :cond_19
    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v7, v10, v9, v8, v11}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Luyb;->a:Luyb$a;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v12, 0x20

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v9, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v9, v2}, Lcom/kwai/videoeditor/models/project/jb$a;->y(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v9

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " unZipMap: "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " -> "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v14, v9}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1a

    sget-object v8, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    goto :goto_12

    :cond_1a
    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->getProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/download/DownloadFlow$b;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/kwai/library/download/DownloadFlow$b;->a()Lrk6;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lrk6;->a()I

    move-result v12

    goto :goto_11

    :cond_1b
    const/4 v12, -0x1

    :goto_11
    const-string v2, "\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25"

    invoke-direct {v0, v1, v12, v2}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :cond_1c
    :goto_12
    move v12, v3

    goto/16 :goto_10

    :cond_1d
    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->getProcessName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u753b\u4e2d\u753b\u8f68\u9053\u8865\u5168\u5931\u8d25\uff0c\u672a\u4e0b\u8f7d\u5230\u753b\u4e2d\u753b\u8f68\u9053\u6587\u4ef6; "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :cond_1e
    move-object/from16 v13, p1

    const/4 v11, 0x0

    move-object/from16 v5, p0

    :cond_1f
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->getProcessName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " execute success"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->fixMainPathInPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    goto :goto_13

    :cond_20
    invoke-virtual {v13}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Success-> trackAssets: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v14, v4}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_21

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->getProcessName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "trackAssets \u672c\u5730\u6587\u4ef6\u4e0d\u5b58\u5728; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :cond_21
    const/4 v3, -0x1

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/a$b;

    const/4 v1, 0x2

    invoke-direct {v0, v13, v11, v1, v11}, Lcom/kwai/videoeditor/models/project/aivideo/a$b;-><init>(Lhkd;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final o(Lp89;Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp89;",
            "Lhkd;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/aivideo/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-virtual {p2}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$b;

    invoke-direct {v2, p0, p3, v0, p2}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$b;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;Lkotlin/jvm/functions/Function1;Lyv2;Lhkd;)V

    invoke-interface {p1, v1, v2}, Lp89;->a(Lcom/kwai/videoeditor/models/project/n9;Lq89;)V

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    invoke-static {p4}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object p1
.end method
