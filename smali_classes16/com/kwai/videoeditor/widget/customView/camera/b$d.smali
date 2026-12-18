.class public final Lcom/kwai/videoeditor/widget/customView/camera/b$d;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/customView/camera/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/camera/b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/camera/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/b$d;->a:Lcom/kwai/videoeditor/widget/customView/camera/b;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 2
    .param p1    # Landroid/view/ScaleGestureDetector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onScale: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/b$d;->a:Lcom/kwai/videoeditor/widget/customView/camera/b;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/camera/b;->c(Lcom/kwai/videoeditor/widget/customView/camera/b;)Lcom/kwai/videoeditor/widget/customView/camera/b$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/b$c;->c(F)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1
    .param p1    # Landroid/view/ScaleGestureDetector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/b$d;->a:Lcom/kwai/videoeditor/widget/customView/camera/b;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/customView/camera/b;->h(Lcom/kwai/videoeditor/widget/customView/camera/b;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/b$d;->a:Lcom/kwai/videoeditor/widget/customView/camera/b;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/customView/camera/b;->i(Lcom/kwai/videoeditor/widget/customView/camera/b;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/b$d;->a:Lcom/kwai/videoeditor/widget/customView/camera/b;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/b;->c(Lcom/kwai/videoeditor/widget/customView/camera/b;)Lcom/kwai/videoeditor/widget/customView/camera/b$c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/widget/customView/camera/b$c;->t0()V

    :cond_0
    return v0
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1
    .param p1    # Landroid/view/ScaleGestureDetector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/b$d;->a:Lcom/kwai/videoeditor/widget/customView/camera/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/customView/camera/b;->h(Lcom/kwai/videoeditor/widget/customView/camera/b;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/b$d;->a:Lcom/kwai/videoeditor/widget/customView/camera/b;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/customView/camera/b;->i(Lcom/kwai/videoeditor/widget/customView/camera/b;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/b$d;->a:Lcom/kwai/videoeditor/widget/customView/camera/b;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/b;->c(Lcom/kwai/videoeditor/widget/customView/camera/b;)Lcom/kwai/videoeditor/widget/customView/camera/b$c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/widget/customView/camera/b$c;->onScaleEnd()V

    :cond_0
    return-void
.end method
