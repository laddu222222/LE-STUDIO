.class public final synthetic Lh5i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5i;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lh5i;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->C0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Landroid/animation/ValueAnimator;)V

    return-void
.end method
