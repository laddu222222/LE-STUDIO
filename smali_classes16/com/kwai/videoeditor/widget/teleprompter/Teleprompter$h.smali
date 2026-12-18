.class public final Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$h;->a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    if-ne p2, p6, :cond_0

    if-ne p4, p8, :cond_0

    if-ne p3, p7, :cond_0

    if-eq p5, p9, :cond_4

    :cond_0
    const-string p1, "Teleprompter"

    const-string p2, "parent onLayoutChange"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$h;->a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-static {p2}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->M(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;)Landroid/graphics/RectF;

    move-result-object p3

    new-instance p4, Landroid/graphics/PointF;

    iget-object p5, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$h;->a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {p5}, Landroid/view/ViewGroup;->getX()F

    move-result p5

    iget-object p6, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$h;->a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {p6}, Landroid/view/ViewGroup;->getY()F

    move-result p6

    invoke-direct {p4, p5, p6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;->b(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;Landroid/graphics/RectF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$h;->a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getX()F

    move-result p2

    iget p3, p1, Landroid/graphics/PointF;->x:F

    cmpg-float p2, p2, p3

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-nez p2, :cond_1

    move p2, p3

    goto :goto_0

    :cond_1
    move p2, p4

    :goto_0
    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$h;->a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getY()F

    move-result p2

    iget p5, p1, Landroid/graphics/PointF;->y:F

    cmpg-float p2, p2, p5

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move p3, p4

    :goto_1
    if-nez p3, :cond_4

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$h;->a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    iget p3, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 p2, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    return-void
.end method
