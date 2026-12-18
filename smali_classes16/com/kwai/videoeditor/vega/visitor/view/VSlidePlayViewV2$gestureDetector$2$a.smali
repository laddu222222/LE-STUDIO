.class public final Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$gestureDetector$2$a;
.super Lur3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$gestureDetector$2;->invoke()Landroid/view/GestureDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$gestureDetector$2$a;->a:Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$gestureDetector$2$a;->b:Landroid/content/Context;

    invoke-direct {p0}, Lur3;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    const-string p3, "e2"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    if-nez p1, :cond_0

    return p3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$gestureDetector$2$a;->a:Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;

    invoke-virtual {p2}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p2

    check-cast p2, Lwxk;

    const/4 p4, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lifp;->m()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p4

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$gestureDetector$2$a;->a:Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;

    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lwxk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onScroll  offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " currentIndex: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VSlidePlayView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x41a00000    # 20.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$gestureDetector$2$a;->a:Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;

    invoke-virtual {p1}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p1

    check-cast p1, Lwxk;

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lifp;->g()Z

    move-result p1

    if-ne p1, v0, :cond_3

    move p1, v0

    goto :goto_1

    :cond_3
    move p1, p3

    :goto_1
    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$gestureDetector$2$a;->a:Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$gestureDetector$2$a;->b:Landroid/content/Context;

    sget p4, Lcom/kwai/videoeditor/R$string;->all_network_unavailable:I

    invoke-virtual {p2, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/16 p4, 0x7d0

    invoke-static {p1, p2, p4}, Lcom/kwai/videoeditor/utils/f0;->l(Landroid/view/ViewGroup;Ljava/lang/String;I)V

    :cond_4
    return p3
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
