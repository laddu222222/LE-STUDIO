.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$updateBottomUI$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;->s1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.freespace.strategy.manualclean.RecycleBinCacheManageActivity$updateBottomUI$1"
    f = "RecycleBinCacheManageActivity.kt"
    i = {}
    l = {
        0x98
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$updateBottomUI$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$updateBottomUI$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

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

    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$updateBottomUI$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$updateBottomUI$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$updateBottomUI$1;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$updateBottomUI$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$updateBottomUI$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$updateBottomUI$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$updateBottomUI$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$updateBottomUI$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$updateBottomUI$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$updateBottomUI$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$updateBottomUI$1$1;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$updateBottomUI$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$updateBottomUI$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;->f1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;Lkotlin/Pair;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$updateBottomUI$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;->Y0(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;)Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;

    move-result-object v0

    sget-object v1, Lcgd;->a:Lcgd;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcgd;->a(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->j(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$updateBottomUI$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;->Y0(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;)Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->g(Z)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$updateBottomUI$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;->Y0(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;)Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;

    move-result-object p1

    const-string v0, "0 MB"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->j(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$updateBottomUI$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;->Y0(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;)Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->g(Z)V

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$updateBottomUI$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;->Y0(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;)Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$updateBottomUI$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;->b1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;)Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->O()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->i(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
