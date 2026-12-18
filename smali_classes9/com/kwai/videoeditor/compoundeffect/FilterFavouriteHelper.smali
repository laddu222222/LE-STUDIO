.class public final Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFilterFavouriteHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FilterFavouriteHelper.kt\ncom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,137:1\n351#2,11:138\n*S KotlinDebug\n*F\n+ 1 FilterFavouriteHelper.kt\ncom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper\n*L\n78#1:138,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper;->a:Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper;->e(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper;Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper;->c(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    if-nez p2, :cond_1

    sget p2, Lcom/kwai/videoeditor/R$string;->log_in_to_the_account_to_collect_filter:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    sget v3, Lcom/kwai/videoeditor/R$string;->logout_favorite_title_tip:I

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v1

    invoke-virtual {p1, v3, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, p2, v1, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$b;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$b;-><init>(Lyv2;)V

    invoke-virtual {p2, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$string;->go_kuaishou_login:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2;

    invoke-direct {v2, p1, v0}, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lyv2;)V

    const/4 v3, -0x1

    invoke-virtual {p2, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v4

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v5

    const-string p1, "getFragmentManager(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "dialog_tag_filter"

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string p2, "activity finished"

    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_3
    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final c(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager<",
            "Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;",
            "Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;",
            ">;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p5, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilter$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilter$1;

    iget v1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilter$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilter$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilter$1;

    invoke-direct {v0, p0, p5}, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilter$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper;Lg24;)V

    :goto_0
    iget-object p5, v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilter$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilter$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilter$1;->L$3:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    iget-object p1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilter$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    iget-object p1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilter$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    iget-object p4, v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilter$1;->L$0:Ljava/lang/Object;

    check-cast p4, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p5, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p5}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p5

    invoke-virtual {p5}, Lxg4;->D()Z

    move-result p5

    if-eqz p5, :cond_6

    iput v5, v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilter$1;->label:I

    invoke-virtual {p0, p2, p1, p3, v0}, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper;->e(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Lg24;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    return-object p5

    :cond_6
    iput-object p0, v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilter$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilter$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilter$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilter$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilter$1;->label:I

    invoke-virtual {p0, p2, p4, v0}, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    return-object v1

    :cond_7
    move-object p4, p0

    :goto_2
    sget-object p5, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p5}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result p5

    if-eqz p5, :cond_9

    const/4 p5, 0x0

    iput-object p5, v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilter$1;->L$0:Ljava/lang/Object;

    iput-object p5, v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilter$1;->L$1:Ljava/lang/Object;

    iput-object p5, v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilter$1;->L$2:Ljava/lang/Object;

    iput-object p5, v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilter$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilter$1;->label:I

    invoke-virtual {p4, p2, p1, p3, v0}, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper;->e(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Lg24;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    return-object p5

    :cond_9
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string p2, "not login"

    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Lg24;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager<",
            "Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;",
            "Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;",
            ">;",
            "Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilterInternal$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilterInternal$1;

    iget v4, v3, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilterInternal$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilterInternal$1;->label:I

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilterInternal$1;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilterInternal$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilterInternal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v5

    iget v6, v3, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilterInternal$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v3, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilterInternal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilterInternal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v11

    new-instance v2, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    sget-object v6, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->K:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$a;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getTextBgColor()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lbj3;->a(Ljava/lang/String;I)I

    move-result v14

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getSelectColor()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lbj3;->a(Ljava/lang/String;I)I

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1e0

    const/16 v21, 0x0

    const-string v12, "-1000"

    move-object v10, v2

    invoke-direct/range {v10 .. v21}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZLcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->f(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Z

    move-result v6

    if-eqz v6, :cond_6

    iput-object v0, v3, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilterInternal$1;->L$0:Ljava/lang/Object;

    iput v9, v3, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilterInternal$1;->label:I

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->q(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lkotlin/Triple;

    sget v2, Lcom/kwai/videoeditor/R$string;->sticker_unfollow_toast:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v1, v2, v3, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance v1, Lkotlin/Triple;

    sget v2, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v8}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v1, v2, v3, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iput-object v0, v3, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilterInternal$1;->L$0:Ljava/lang/Object;

    iput v7, v3, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$doFavouriteFilterInternal$1;->label:I

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->e(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    return-object v5

    :cond_7
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lkotlin/Triple;

    sget v2, Lcom/kwai/videoeditor/R$string;->sticker_follow_toast:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v1, v2, v3, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    new-instance v1, Lkotlin/Triple;

    sget v2, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v8}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v1, v2, v3, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$a;

    invoke-direct {v0, v1, v3}, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$a;-><init>(ZZ)V

    return-object v0
.end method
