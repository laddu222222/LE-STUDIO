.class public Lz82$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz82;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz82;


# direct methods
.method public constructor <init>(Lz82;)V
    .locals 0

    iput-object p1, p0, Lz82$b;->a:Lz82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onDiscard(Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0

    invoke-static {p0, p1}, Lyuh;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method

.method public synthetic onDismiss(Lcom/kwai/library/widget/popup/common/b;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lyuh;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/b;I)V

    return-void
.end method

.method public synthetic onDismissBeforeAnim(Lcom/kwai/library/widget/popup/common/b;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lyuh;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/b;I)V

    return-void
.end method

.method public synthetic onPending(Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0

    invoke-static {p0, p1}, Lyuh;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method

.method public onShow(Lcom/kwai/library/widget/popup/common/b;)V
    .locals 1
    .param p1    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lz82$b;->a:Lz82;

    invoke-static {v0, p1}, Lz82;->j(Lz82;Lcom/kwai/library/widget/popup/common/b;)Lcom/kwai/library/widget/popup/common/b;

    iget-object p1, p0, Lz82$b;->a:Lz82;

    invoke-static {p1}, Lz82;->i(Lz82;)Lcom/kwai/library/widget/popup/common/b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/b;->d0(Z)V

    return-void
.end method

.method public synthetic onShowAfterAnim(Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0

    invoke-static {p0, p1}, Lyuh;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method
