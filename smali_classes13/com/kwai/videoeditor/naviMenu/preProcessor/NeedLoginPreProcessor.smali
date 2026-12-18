.class public final Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor;
.super Lm9e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm9e;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lg24;)Ljava/lang/Object;
    .locals 16
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/naviMenu/viewmodel/a;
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
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor$onInterceptClick$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor$onInterceptClick$1;

    iget v3, v2, Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor$onInterceptClick$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor$onInterceptClick$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor$onInterceptClick$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor$onInterceptClick$1;-><init>(Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor$onInterceptClick$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v12

    iget v3, v2, Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor$onInterceptClick$1;->label:I

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v14, :cond_2

    if-ne v3, v13, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v2, Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor$onInterceptClick$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    iget-object v4, v2, Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor$onInterceptClick$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, v2, Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor$onInterceptClick$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v3

    move-object v3, v1

    move-object v1, v4

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ai_short_episodes_narrate"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "ai_lipSync"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v1, p1

    move-object/from16 v15, p2

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_1
    sget-object v3, Lcom/kwai/account/util/KyAccountUtils;->a:Lcom/kwai/account/util/KyAccountUtils;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    iput-object v0, v2, Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor$onInterceptClick$1;->L$0:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor$onInterceptClick$1;->L$1:Ljava/lang/Object;

    move-object/from16 v15, p2

    iput-object v15, v2, Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor$onInterceptClick$1;->L$2:Ljava/lang/Object;

    iput v14, v2, Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor$onInterceptClick$1;->label:I

    move-object v9, v2

    invoke-static/range {v3 .. v11}, Lcom/kwai/account/util/KyAccountUtils;->c(Lcom/kwai/account/util/KyAccountUtils;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_6

    return-object v12

    :cond_6
    move-object v5, v0

    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v14}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_7
    :goto_3
    const/4 v3, 0x0

    iput-object v3, v2, Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor$onInterceptClick$1;->L$0:Ljava/lang/Object;

    iput-object v3, v2, Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor$onInterceptClick$1;->L$1:Ljava/lang/Object;

    iput-object v3, v2, Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor$onInterceptClick$1;->L$2:Ljava/lang/Object;

    iput v13, v2, Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor$onInterceptClick$1;->label:I

    invoke-super {v5, v1, v15, v2}, Lm9e;->a(Landroid/view/View;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_8

    return-object v12

    :cond_8
    :goto_4
    return-object v1
.end method
