.class public Lcom/kwai/library/widget/popup/common/b$a;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/popup/common/b;->S()V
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

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$a;->a:Lcom/kwai/library/widget/popup/common/b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b$a;->a:Lcom/kwai/library/widget/popup/common/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/library/widget/popup/common/b;->i(Lcom/kwai/library/widget/popup/common/b;Z)V

    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b$a;->a:Lcom/kwai/library/widget/popup/common/b;

    iget-object v0, p1, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mOnVisibilityListener:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->onShowAfterAnim(Lcom/kwai/library/widget/popup/common/b;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b$a;->a:Lcom/kwai/library/widget/popup/common/b;

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/b;->j(Lcom/kwai/library/widget/popup/common/b;)V

    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b$a;->a:Lcom/kwai/library/widget/popup/common/b;

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/b;->k(Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method
