.class public final Lcom/kwai/videoeditor/network/NetVerification;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/network/NetVerification$a;,
        Lcom/kwai/videoeditor/network/NetVerification$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/kwai/videoeditor/network/NetVerification$b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNetVerification.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetVerification.kt\ncom/kwai/videoeditor/network/NetVerification\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,74:1\n351#2,11:75\n*S KotlinDebug\n*F\n+ 1 NetVerification.kt\ncom/kwai/videoeditor/network/NetVerification\n*L\n50#1:75,11\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/network/NetVerification$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/network/NetVerification$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Lu07$b;

    invoke-direct {v1}, Lu07$b;-><init>()V

    invoke-virtual {v1, p1}, Lu07$b;->b(Landroid/app/Activity;)Lu07$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lu07$b;->f(Ljava/lang/String;)Lu07$b;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/network/NetVerification$startVerify$2$baseRequest$1;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/network/NetVerification$startVerify$2$baseRequest$1;-><init>(Lyv2;)V

    invoke-virtual {p1, p2}, Lu07$b;->c(Lufg;)Lu07$b;

    move-result-object p1

    const-string p2, "#d2d2d4"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lu07$b;->d(I)Lu07$b;

    move-result-object p1

    const-string p2, "#030205"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lu07$b;->e(I)Lu07$b;

    move-result-object p1

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lu07$b;->g(I)Lu07$b;

    move-result-object p1

    invoke-virtual {p1}, Lu07$b;->a()Lu07;

    move-result-object p1

    invoke-static {}, Lc17;->a()Lc17;

    move-result-object p2

    invoke-virtual {p2, p1}, Lc17;->d(Lu07;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method

.method public final b(Landroid/app/Activity;ILkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 18
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;-",
            "Lg24<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;

    iget v4, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;-><init>(Lcom/kwai/videoeditor/network/NetVerification;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->I$1:I

    iget v5, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->I$0:I

    iget-object v11, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    iget-object v14, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroid/app/Activity;

    iget-object v15, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/network/NetVerification;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move v2, v1

    move-object v1, v12

    move v12, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, v16

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->I$1:I

    iget v5, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->I$0:I

    iget-object v11, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$4:Ljava/lang/Object;

    check-cast v11, Landroid/webkit/WebView;

    iget-object v12, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    iget-object v14, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroid/app/Activity;

    iget-object v15, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/network/NetVerification;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget v1, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->I$0:I

    iget-object v5, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function2;

    iget-object v13, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$1:Ljava/lang/Object;

    check-cast v13, Landroid/app/Activity;

    iget-object v14, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/network/NetVerification;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move v11, v1

    move-object/from16 v1, v16

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$0:Ljava/lang/Object;

    move-object/from16 v2, p1

    iput-object v2, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$4:Ljava/lang/Object;

    move/from16 v11, p2

    iput v11, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->I$0:I

    iput v10, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->label:I

    invoke-interface {v1, v9, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_5

    return-object v4

    :cond_5
    move-object v14, v0

    move-object v13, v2

    move-object v2, v12

    move-object v12, v1

    move-object v1, v5

    :goto_1
    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/network/NetVerification$b;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/kwai/videoeditor/network/NetVerification$b;->getVerifyUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v9

    :goto_2
    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    move v2, v8

    goto :goto_4

    :cond_8
    :goto_3
    move v2, v10

    :goto_4
    if-eqz v2, :cond_9

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v1

    :cond_9
    move v2, v8

    :goto_5
    if-ge v2, v11, :cond_11

    new-instance v5, Landroid/webkit/WebView;

    invoke-direct {v5, v13}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->resumeTimers()V

    iget-object v15, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/network/NetVerification$b;

    if-eqz v15, :cond_a

    invoke-interface {v15}, Lcom/kwai/videoeditor/network/NetVerification$b;->getVerifyUrl()Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :cond_a
    move-object v15, v9

    :goto_6
    iput-object v14, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$4:Ljava/lang/Object;

    iput v11, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->I$0:I

    iput v2, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->I$1:I

    iput v7, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->label:I

    invoke-virtual {v14, v13, v15, v3}, Lcom/kwai/videoeditor/network/NetVerification;->a(Landroid/app/Activity;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_b

    return-object v4

    :cond_b
    move-object/from16 v16, v12

    move-object v12, v1

    move v1, v2

    move-object v2, v15

    move-object v15, v14

    move-object v14, v13

    move-object/from16 v13, v16

    move/from16 v17, v11

    move-object v11, v5

    move/from16 v5, v17

    :goto_7
    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v11}, Landroid/webkit/WebView;->pauseTimers()V

    iput-object v15, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$0:Ljava/lang/Object;

    iput-object v14, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$3:Ljava/lang/Object;

    iput-object v12, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->L$4:Ljava/lang/Object;

    iput v5, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->I$0:I

    iput v1, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->I$1:I

    iput v6, v3, Lcom/kwai/videoeditor/network/NetVerification$startVerifyRequest$1;->label:I

    invoke-interface {v13, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    return-object v4

    :cond_c
    move-object v11, v12

    move v12, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move v2, v1

    move-object v1, v11

    :goto_8
    iput-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/network/NetVerification$b;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/kwai/videoeditor/network/NetVerification$b;->getVerifyUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_d
    move-object v3, v9

    :goto_9
    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_e

    goto :goto_a

    :cond_e
    move v3, v8

    goto :goto_b

    :cond_f
    :goto_a
    move v3, v10

    :goto_b
    if-eqz v3, :cond_10

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v1

    :cond_10
    add-int/2addr v2, v10

    move-object v3, v4

    move-object v4, v5

    move v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    goto/16 :goto_5

    :cond_11
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v1
.end method
