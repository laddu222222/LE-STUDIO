.class public final synthetic Llke;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke;->a:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Llke;->a:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->d(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;Landroid/animation/ValueAnimator;)V

    return-void
.end method
