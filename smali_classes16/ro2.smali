.class public final synthetic Lro2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro2;->a:Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lro2;->a:Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->a(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
