.class public final Lcom/kwai/videoeditor/widget/customView/camera/b$b;
.super Lur3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/customView/camera/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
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

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/b$b;->a:Lcom/kwai/videoeditor/widget/customView/camera/b;

    invoke-direct {p0}, Lur3;-><init>()V

    return-void
.end method


# virtual methods
.method public onContextClick(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/b$b;->a:Lcom/kwai/videoeditor/widget/customView/camera/b;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/b;->c(Lcom/kwai/videoeditor/widget/customView/camera/b;)Lcom/kwai/videoeditor/widget/customView/camera/b$c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/widget/customView/camera/b$c;->e3()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onFling: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, "  "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/b$b;->a:Lcom/kwai/videoeditor/widget/customView/camera/b;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/b;->d(Lcom/kwai/videoeditor/widget/customView/camera/b;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/b$b;->a:Lcom/kwai/videoeditor/widget/customView/camera/b;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/b;->e(Lcom/kwai/videoeditor/widget/customView/camera/b;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/b$b;->a:Lcom/kwai/videoeditor/widget/customView/camera/b;

    invoke-static {p1, p3, p4}, Lcom/kwai/videoeditor/widget/customView/camera/b;->f(Lcom/kwai/videoeditor/widget/customView/camera/b;FF)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "e2"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    if-nez p1, :cond_0

    return p3

    :cond_0
    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/camera/b$b;->a:Lcom/kwai/videoeditor/widget/customView/camera/b;

    invoke-static {p4}, Lcom/kwai/videoeditor/widget/customView/camera/b;->d(Lcom/kwai/videoeditor/widget/customView/camera/b;)Z

    move-result p4

    if-nez p4, :cond_1

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/camera/b$b;->a:Lcom/kwai/videoeditor/widget/customView/camera/b;

    invoke-static {p4}, Lcom/kwai/videoeditor/widget/customView/camera/b;->e(Lcom/kwai/videoeditor/widget/customView/camera/b;)Z

    move-result p4

    if-nez p4, :cond_1

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/camera/b$b;->a:Lcom/kwai/videoeditor/widget/customView/camera/b;

    invoke-static {p4, p1, p2}, Lcom/kwai/videoeditor/widget/customView/camera/b;->g(Lcom/kwai/videoeditor/widget/customView/camera/b;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    :cond_1
    return p3
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/b$b;->a:Lcom/kwai/videoeditor/widget/customView/camera/b;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/camera/b;->c(Lcom/kwai/videoeditor/widget/customView/camera/b;)Lcom/kwai/videoeditor/widget/customView/camera/b$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/b$c;->o(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
