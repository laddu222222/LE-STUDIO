.class public final Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->E()V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$d;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$d;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->s(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;->LIMIT_START_END:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$d;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {p1, v0, v2}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->w(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;FF)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const-string v2, "mVideoPlayer"

    const-string v3, "MaterialTimeLineView"

    const/4 v4, 0x1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$d;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p1, v4}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->A(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$d;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p1, v4}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->D(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$d;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->C(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$d;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$d;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->p(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Lwph;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-interface {v0}, Lwph;->pause()V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$d;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->u(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;F)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[onTouchEvent] ACTION_DOWN at ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    const/4 v5, 0x2

    if-ne p1, v5, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$d;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->x(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$d;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->u(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;F)V

    return v4

    :cond_4
    if-eq p1, v4, :cond_5

    const/4 p2, 0x3

    if-ne p1, p2, :cond_9

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$d;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->A(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$d;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->x(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$d;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->D(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$d;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$d;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->q(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$d;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->p(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Lwph;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v0, p1

    :goto_1
    invoke-interface {v0}, Lwph;->play()V

    :cond_8
    const-string p1, "[onTouchEvent] ACTION_UP/CANCEL"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_9
    :goto_2
    return v1
.end method
