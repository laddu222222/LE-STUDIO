.class public final Lcom/kwai/operationview/view/widget/EditableStickerView$b;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/widget/EditableStickerView;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/operationview/view/widget/EditableStickerView;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/widget/EditableStickerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView$b;->a:Lcom/kwai/operationview/view/widget/EditableStickerView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView$b;->a:Lcom/kwai/operationview/view/widget/EditableStickerView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/operationview/view/widget/EditableStickerView;->e(Lcom/kwai/operationview/view/widget/EditableStickerView;Z)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView$b;->a:Lcom/kwai/operationview/view/widget/EditableStickerView;

    invoke-static {v0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->d(Lcom/kwai/operationview/view/widget/EditableStickerView;)Landroid/graphics/Paint;

    move-result-object v0

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView$b;->a:Lcom/kwai/operationview/view/widget/EditableStickerView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/EditableStickerView$b;->a()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/EditableStickerView$b;->a()V

    return-void
.end method
