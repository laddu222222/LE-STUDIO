.class public final synthetic Lrjg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;

.field public final synthetic b:Landroid/animation/ValueAnimator;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjg;->a:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;

    iput-object p2, p0, Lrjg;->b:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lrjg;->a:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;

    iget-object v1, p0, Lrjg;->b:Landroid/animation/ValueAnimator;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->r0(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    return-void
.end method
