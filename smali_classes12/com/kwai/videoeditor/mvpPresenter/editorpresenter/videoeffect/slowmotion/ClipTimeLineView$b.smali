.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZIIII)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->y(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;)D

    move-result-wide p1

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->r(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;)Ln73;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-static {p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;)D

    move-result-wide p4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;)D

    move-result-wide v0

    invoke-interface {p3, p4, p5, v0, v1}, Ln73;->b(DD)V

    :cond_0
    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;)D

    move-result-wide p4

    invoke-static {p3, p4, p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;D)V

    :cond_1
    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->q(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p3

    const/4 p4, 0x0

    if-nez p3, :cond_2

    const-string p3, "videoPlayer"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, p4

    :cond_2
    iget-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-static {p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->l(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;)D

    move-result-wide v0

    add-double/2addr p1, v0

    sget-object p5, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p3, p1, p2, p5}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->n(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;)Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "thumbnailView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object p4, p1

    :goto_0
    invoke-virtual {p4}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->u()V

    return-void
.end method

.method public b(Z)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->y(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;)D

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;)Ln73;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ln73;->a()V

    :cond_0
    return-void
.end method
