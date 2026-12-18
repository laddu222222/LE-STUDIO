.class public final synthetic Lfk2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/CDRotateView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/standard/CDRotateView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk2;->a:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lfk2;->a:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/standard/CDRotateView;->a(Lcom/kwai/videoeditor/widget/standard/CDRotateView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
