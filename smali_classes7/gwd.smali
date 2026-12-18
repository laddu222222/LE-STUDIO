.class public final synthetic Lgwd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/operationview/view/MattingOperationView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/operationview/view/MattingOperationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwd;->a:Lcom/kwai/operationview/view/MattingOperationView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lgwd;->a:Lcom/kwai/operationview/view/MattingOperationView;

    invoke-static {v0, p1}, Lcom/kwai/operationview/view/MattingOperationView;->L(Lcom/kwai/operationview/view/MattingOperationView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
