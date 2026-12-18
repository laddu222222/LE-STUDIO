.class public final Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$mPullAnimView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;-><init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Ld8j;Lr99;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "invoke",
        "()Lcom/airbnb/lottie/LottieAnimationView;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$mPullAnimView$2;->this$0:Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$mPullAnimView$2;->this$0:Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;

    invoke-static {v0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->j(Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.airbnb.lottie.LottieAnimationView"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$mPullAnimView$2;->this$0:Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;

    invoke-static {v1}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->i(Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$mPullAnimView$2;->this$0:Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;

    invoke-static {v1, v0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->h(Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;Landroid/view/View;)V

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setMinAndMaxProgress(FF)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$mPullAnimView$2;->invoke()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    return-object v0
.end method
