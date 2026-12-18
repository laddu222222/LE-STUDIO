.class public final Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initView$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lqah;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.album.custom.KSFavoriteFragment$initView$1$1"
    f = "KSFavoriteFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKSFavoriteFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KSFavoriteFragment.kt\ncom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initView$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,778:1\n360#2,7:779\n*S KotlinDebug\n*F\n+ 1 KSFavoriteFragment.kt\ncom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initView$1$1\n*L\n467#1:779,7\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initView$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initView$1$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initView$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initView$1$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initView$1$1;-><init>(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initView$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqah;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initView$1$1;->invoke(Lqah;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqah;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqah;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initView$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initView$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initView$1$1;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initView$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lqah;

    instance-of v0, p1, Lqah$k;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initView$1$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    check-cast p1, Lqah$k;

    invoke-virtual {p1}, Lqah$k;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "0"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationName()Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->hot_tab_name:I

    invoke-static {v5}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v4, v2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    :goto_3
    invoke-static {v0, v3}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->X0(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initView$1$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->L0(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;)I

    move-result v0

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initView$1$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->X0(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;I)V

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initView$1$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->P0(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;Lqah$k;)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initView$1$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->Q0(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;Lqah$k;)V

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
