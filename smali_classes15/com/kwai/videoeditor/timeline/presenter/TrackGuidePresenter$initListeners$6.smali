.class public final Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->F4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$6;->a:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$6;->a:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->c4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->Y3(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/timeline/container/TrackView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/container/TrackView;->getFirstSegmentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$6;->a:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->c4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v2, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$6$onGlobalLayout$1$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$6$onGlobalLayout$1$1;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;)V

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->r4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
