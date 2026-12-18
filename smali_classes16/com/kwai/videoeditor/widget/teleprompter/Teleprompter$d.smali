.class public final Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:Landroid/graphics/RectF;

.field public final synthetic d:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$d;->d:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$d;->c:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$d;->d:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->M(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$d;->c:Landroid/graphics/RectF;

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 p1, 0x0

    if-nez p2, :cond_0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$d;->d:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object v0

    invoke-virtual {v0}, Lbum;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    return p1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_3

    const/4 p1, 0x2

    if-eq v0, p1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$d;->d:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object p1

    invoke-virtual {p1, v1}, Lbum;->E(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$d;->a()V

    sget-object p1, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$d;->d:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$d;->c:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v5, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$d;->a:F

    add-float/2addr v4, v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v5, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$d;->b:F

    add-float/2addr p2, v5

    invoke-direct {v3, v4, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p1, v0, v2, v3}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;->b(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;Landroid/graphics/RectF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$d;->d:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v2, p2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, p2}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "drag ON_MOVE: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$d;->d:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;->c(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Teleprompter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$d;->d:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object p2

    invoke-virtual {p2}, Lbum;->q()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$d;->d:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-static {p2}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->Q(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;)Latm;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-interface {p2}, Latm;->P2()V

    :cond_4
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$d;->d:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object p2

    invoke-virtual {p2, p1}, Lbum;->E(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$d;->a()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$d;->d:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getHitRect(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$d;->d:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$d;->a:F

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$d;->d:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$d;->b:F

    :goto_0
    return v1
.end method
