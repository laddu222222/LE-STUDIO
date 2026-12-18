.class public final Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->n(Landroid/view/View;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView$d;->a:Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView$d;->a:Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->c(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView$d;->a:Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->c(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView$d;->a:Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->c(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method
