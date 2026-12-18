.class public Lcom/kwai/library/widget/popup/common/b$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/popup/common/b;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/common/b;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$b;->a:Lcom/kwai/library/widget/popup/common/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b$b;->a:Lcom/kwai/library/widget/popup/common/b;

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/b;->M()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b$b;->a:Lcom/kwai/library/widget/popup/common/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/b;->t(I)V

    :cond_0
    return-void
.end method
