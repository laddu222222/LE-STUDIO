.class public final Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBlockTaskExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BlockTaskExt.kt\ncom/kwai/videoeditor/textpkg/BlockTaskExtKt\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,97:1\n351#2,11:98\n*S KotlinDebug\n*F\n+ 1 BlockTaskExt.kt\ncom/kwai/videoeditor/textpkg/BlockTaskExtKt\n*L\n44#1:98,11\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/ai/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 15
    .param p0    # Lcom/kwai/videoeditor/ai/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
            "Lcom/kwai/videoeditor/ai/b;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lkotlinx/coroutines/e;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/e;->H()V

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/ai/b;->K(Ljava/lang/String;)Lcom/kwai/videoeditor/ai/f;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3, v5, v4, v5}, Lym3;->c(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v7

    if-ne v7, v4, :cond_0

    move v7, v4

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    if-eqz v7, :cond_1

    sget-object v8, Lcom/kwai/videoeditor/util/common/DataError;->Companion:Lcom/kwai/videoeditor/util/common/DataError$a;

    const/16 v9, -0x4b1

    sget v0, Lcom/kwai/videoeditor/R$string;->algorithm_failed_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "getString(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/util/common/DataError$a;->b(Lcom/kwai/videoeditor/util/common/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/videoeditor/util/common/DataError;

    move-result-object v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {v3, v5, v4, v5}, Lym3;->g(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    if-eqz v4, :cond_3

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v3, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$a;

    move-object/from16 v4, p2

    invoke-direct {v3, v2, v4}, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$a;-><init>(Lyv2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1, v3}, Lcom/kwai/videoeditor/ai/b;->v(Ljava/lang/String;Lcom/kwai/videoeditor/ai/a;)V

    new-instance v4, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$await$2$1;

    invoke-direct {v4, p0, v1, v3}, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$await$2$1;-><init>(Lcom/kwai/videoeditor/ai/b;Ljava/lang/String;Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$a;)V

    invoke-interface {v2, v4}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-virtual {v2}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4

    invoke-static/range {p3 .. p3}, Lwt4;->c(Lg24;)V

    :cond_4
    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_5

    return-object v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final b(Lcom/kwai/videoeditor/models/project/n9;Landroid/app/Activity;Lg24;)Ljava/lang/Object;
    .locals 15
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Landroid/app/Activity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$recover$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$recover$1;

    iget v2, v1, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$recover$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$recover$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$recover$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$recover$1;-><init>(Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$recover$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$recover$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v1, v1, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$recover$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x18

    const/4 v14, 0x0

    move-object v7, v0

    move-object/from16 v8, p1

    move-object v10, p0

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/StringBuilder;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "\u7d20\u6750\u4e0b\u8f7d\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    const/4 v7, 0x0

    invoke-static {v0, v5, v5, v4, v7}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->i(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;ZZILjava/lang/Object;)Lhi7;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$recover$r$1;

    invoke-direct {v8, v7}, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$recover$r$1;-><init>(Lg24;)V

    iput-object v3, v1, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$recover$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$recover$1;->label:I

    invoke-static {v0, v8, v1}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v9, v3

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/utils/projectOpen/h;

    if-eqz v0, :cond_6

    new-array v1, v4, [Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    sget-object v2, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->OK:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    aput-object v2, v1, v5

    sget-object v2, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->RESOURCE_INVALIDATE:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    aput-object v2, v1, v6

    invoke-static {v1}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/util/common/DataError;->Companion:Lcom/kwai/videoeditor/util/common/DataError$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/h;->f()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v3, -0x516

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/util/common/DataError$a;->b(Lcom/kwai/videoeditor/util/common/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/videoeditor/util/common/DataError;

    move-result-object v0

    :cond_4
    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v1

    move-object v8, v9

    move-object v9, v0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/util/common/DataError$a;->f(Lcom/kwai/videoeditor/util/common/DataError$a;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)Lcom/kwai/videoeditor/util/common/DataError;

    move-result-object v0

    const/16 v1, -0x515

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/util/common/DataError;->setCode(I)V

    throw v0

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/h;->g()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v7, Lcom/kwai/videoeditor/util/common/DataError;->Companion:Lcom/kwai/videoeditor/util/common/DataError$a;

    const/16 v8, -0x515

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/util/common/DataError$a;->b(Lcom/kwai/videoeditor/util/common/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/videoeditor/util/common/DataError;

    move-result-object v0

    throw v0
.end method

.method public static final c(Lau5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lau5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau5;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p5, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$replace$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$replace$1;

    iget v1, v0, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$replace$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$replace$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$replace$1;

    invoke-direct {v0, p5}, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$replace$1;-><init>(Lg24;)V

    :goto_0
    iget-object p5, v0, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$replace$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$replace$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p0, v0, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$replace$1;->L$3:Ljava/lang/Object;

    move-object p4, p0

    check-cast p4, Lkotlin/jvm/functions/Function0;

    iget-object p0, v0, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$replace$1;->L$2:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p0, v0, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$replace$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    iget-object p0, v0, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$replace$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lau5;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v1, p1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p5, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p5, p2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p5, p2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToByteArray(Ljava/lang/String;)[B

    move-result-object p2

    if-nez p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    sget-object p5, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-virtual {p5, p2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;->f([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p2

    sget-object p5, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {p5, p2}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p0}, Lau5;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p5

    iput-object p0, v0, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$replace$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$replace$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$replace$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$replace$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$replace$1;->label:I

    invoke-static {p2, p5, v0}, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt;->b(Lcom/kwai/videoeditor/models/project/n9;Landroid/app/Activity;Lg24;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p5, Lcom/kwai/videoeditor/models/project/n9;

    invoke-interface {p3, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lau5;->b()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->T0(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lau5;->b()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    sget p0, Lcom/kwai/videoeditor/R$string;->subtitle_package_complete:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->i(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/util/common/DataError;->Companion:Lcom/kwai/videoeditor/util/common/DataError$a;

    const/16 v1, -0x4b2

    sget p0, Lcom/kwai/videoeditor/R$string;->algorithm_failed_retry:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string p0, "getString(...)"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/util/common/DataError$a;->b(Lcom/kwai/videoeditor/util/common/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/videoeditor/util/common/DataError;

    move-result-object p0

    throw p0
.end method

.method public static synthetic d(Lau5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$replace$2;->INSTANCE:Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$replace$2;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$replace$3;->INSTANCE:Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$replace$3;

    :cond_1
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt;->c(Lau5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
