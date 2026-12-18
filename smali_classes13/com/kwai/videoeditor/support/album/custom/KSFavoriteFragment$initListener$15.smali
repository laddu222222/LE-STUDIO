.class public final Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$15;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.album.custom.KSFavoriteFragment$initListener$15"
    f = "KSFavoriteFragment.kt"
    i = {}
    l = {
        0x198
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$15;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$15;->this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$15;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$15;->this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$15;-><init>(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;Lg24;)V

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$15;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$15;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$15;->invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$15;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v1, 0x0

    iget-object v4, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$15;->this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-static {v4}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->M0(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, "newViewModel"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->m0()Lw8f;

    move-result-object v4

    invoke-interface {v4}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "on"

    goto :goto_0

    :cond_3
    const-string v4, "off"

    :goto_0
    const-string v5, "on_off"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, p1, v1

    const-string v1, "material_type"

    const-string v4, "material_store"

    invoke-static {v1, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p1, v2

    invoke-static {p1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "MATERIAL_BUSINESS_SWITCH"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$15;->this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/commercial/CommercialUtils;->a:Lcom/kwai/videoeditor/commercial/CommercialUtils;

    new-instance v3, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$15$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$15;->this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$15$1;-><init>(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;)V

    iput v2, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$15;->label:I

    invoke-virtual {v1, p1, v3, p0}, Lcom/kwai/videoeditor/commercial/CommercialUtils;->i(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
