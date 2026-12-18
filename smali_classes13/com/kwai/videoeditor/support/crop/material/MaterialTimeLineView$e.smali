.class public final Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$e;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZIIII)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$e;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->c(I)D

    move-result-wide p2

    const/16 p4, 0x3e8

    int-to-double p4, p4

    div-double/2addr p2, p4

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->B(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$e;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->t(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)D

    move-result-wide p1

    iget-object p3, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$e;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p3}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->s(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    move-result-object p3

    sget-object p4, Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;->FIXED_DURATION:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    if-ne p3, p4, :cond_1

    iget-object p3, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$e;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p3}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->k(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)D

    move-result-wide p3

    iget-object p5, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$e;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p5}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->l(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)D

    move-result-wide v0

    sub-double/2addr p3, v0

    iget-object p5, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$e;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p5, p1, p2}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->z(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;D)V

    iget-object p5, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$e;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p5}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->l(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)D

    move-result-wide v0

    add-double/2addr v0, p3

    invoke-static {p5, v0, v1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->y(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;D)V

    iget-object p3, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$e;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p3}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->o(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Lw1o;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p4, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$e;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p4}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->l(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)D

    move-result-wide p4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$e;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->k(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)D

    move-result-wide v0

    invoke-interface {p3, p4, p5, v0, v1}, Lw1o;->w(DD)V

    :cond_0
    iget-object p3, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$e;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p3}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->l(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)D

    move-result-wide p4

    invoke-static {p3, p4, p5}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->j(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;D)V

    :cond_1
    iget-object p3, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$e;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p3}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->p(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Lwph;

    move-result-object p3

    const/4 p4, 0x0

    if-nez p3, :cond_2

    const-string p3, "mVideoPlayer"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, p4

    :cond_2
    sget-object p5, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-interface {p3, p1, p2, p5}, Lwph;->d(DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$e;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->r(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$e;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->q(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$e;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->p(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Lwph;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "mVideoPlayer"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p1}, Lwph;->play()V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$e;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->o(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Lw1o;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lw1o;->a0()V

    :cond_1
    return-void
.end method
