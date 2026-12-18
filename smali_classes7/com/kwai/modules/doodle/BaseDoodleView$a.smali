.class public final Lcom/kwai/modules/doodle/BaseDoodleView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/modules/doodle/BaseDoodleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/modules/doodle/BaseDoodleView;


# direct methods
.method public constructor <init>(Lcom/kwai/modules/doodle/BaseDoodleView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/modules/doodle/BaseDoodleView$a;->a:Lcom/kwai/modules/doodle/BaseDoodleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/doodle/BaseDoodleView$a;->a:Lcom/kwai/modules/doodle/BaseDoodleView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/modules/doodle/BaseDoodleView$a;->a:Lcom/kwai/modules/doodle/BaseDoodleView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/doodle/BaseDoodleView$a;->a:Lcom/kwai/modules/doodle/BaseDoodleView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/kwai/modules/doodle/BaseDoodleView$a;->a:Lcom/kwai/modules/doodle/BaseDoodleView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/modules/doodle/BaseDoodleView;->a(Lcom/kwai/modules/doodle/BaseDoodleView;Z)V

    iget-object v0, p0, Lcom/kwai/modules/doodle/BaseDoodleView$a;->a:Lcom/kwai/modules/doodle/BaseDoodleView;

    invoke-virtual {v0}, Lcom/kwai/modules/doodle/BaseDoodleView;->b()V

    :cond_1
    return-void
.end method
