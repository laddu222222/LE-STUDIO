.class public final synthetic Lgd5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/DonutProgress;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/DonutProgress;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd5;->a:Lcom/kwai/videoeditor/widget/DonutProgress;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lgd5;->a:Lcom/kwai/videoeditor/widget/DonutProgress;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/DonutProgress;->a(Lcom/kwai/videoeditor/widget/DonutProgress;Landroid/animation/ValueAnimator;)V

    return-void
.end method
