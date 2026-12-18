.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lyd5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->access$getMvFullscreenLike$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;->a(Landroid/view/MotionEvent;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->access$getLikeButton$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/LikeButton;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/LikeButton;->getLikeStatus()Z

    move-result p1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->access$getLikeButton$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/LikeButton;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->performClick()Z

    :cond_2
    return-void
.end method
