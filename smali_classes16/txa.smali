.class public final synthetic Ltxa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxa;->a:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Ltxa;->a:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->e(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
