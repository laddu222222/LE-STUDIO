.class public final Lcom/kwai/account/chinamainland/LoginUtilKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLoginUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginUtil.kt\ncom/kwai/account/chinamainland/LoginUtilKt\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,225:1\n17#2:226\n19#2:230\n46#3:227\n51#3:229\n105#4:228\n*S KotlinDebug\n*F\n+ 1 LoginUtil.kt\ncom/kwai/account/chinamainland/LoginUtilKt\n*L\n213#1:226\n213#1:230\n213#1:227\n213#1:229\n213#1:228\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Landroidx/fragment/app/FragmentActivity;)Lhi7;
    .locals 2
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            ")",
            "Lhi7<",
            "Landroidx/lifecycle/Lifecycle$Event;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/account/chinamainland/LoginUtilKt$lifecycleEvents$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/account/chinamainland/LoginUtilKt$lifecycleEvents$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/fragment/app/FragmentActivity;ZLg24;)Ljava/lang/Object;
    .locals 4
    .param p0    # Landroidx/fragment/app/FragmentActivity;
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
            "Landroidx/fragment/app/FragmentActivity;",
            "Z",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/account/chinamainland/LoginUtilKt$login$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/account/chinamainland/LoginUtilKt$login$1;

    iget v1, v0, Lcom/kwai/account/chinamainland/LoginUtilKt$login$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/account/chinamainland/LoginUtilKt$login$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/account/chinamainland/LoginUtilKt$login$1;

    invoke-direct {v0, p2}, Lcom/kwai/account/chinamainland/LoginUtilKt$login$1;-><init>(Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/account/chinamainland/LoginUtilKt$login$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/account/chinamainland/LoginUtilKt$login$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p2}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;

    const-string v2, ""

    invoke-virtual {p2, p0, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;->a(Landroid/app/Activity;Ljava/lang/String;Z)V

    invoke-static {p0}, Lcom/kwai/account/chinamainland/LoginUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)Lhi7;

    move-result-object p0

    new-instance p1, Lcom/kwai/account/chinamainland/LoginUtilKt$login$$inlined$filter$1;

    invoke-direct {p1, p0}, Lcom/kwai/account/chinamainland/LoginUtilKt$login$$inlined$filter$1;-><init>(Lhi7;)V

    invoke-static {p1, v3}, Lli7;->y(Lhi7;I)Lhi7;

    move-result-object p0

    iput v3, v0, Lcom/kwai/account/chinamainland/LoginUtilKt$login$1;->label:I

    invoke-static {p0, v0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Landroidx/lifecycle/Lifecycle$Event;

    if-nez p2, :cond_5

    const/4 p0, 0x0

    invoke-static {p0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p0}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result p0

    invoke-static {p0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/fragment/app/FragmentActivity;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/account/chinamainland/LoginUtilKt;->b(Landroidx/fragment/app/FragmentActivity;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
