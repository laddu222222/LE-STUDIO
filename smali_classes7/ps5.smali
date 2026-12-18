.class public final synthetic Lps5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/operationview/view/widget/EditableStickerView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/operationview/view/widget/EditableStickerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps5;->a:Lcom/kwai/operationview/view/widget/EditableStickerView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lps5;->a:Lcom/kwai/operationview/view/widget/EditableStickerView;

    invoke-static {v0, p1}, Lcom/kwai/operationview/view/widget/EditableStickerView;->a(Lcom/kwai/operationview/view/widget/EditableStickerView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
