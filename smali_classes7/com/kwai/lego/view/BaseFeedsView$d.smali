.class public final Lcom/kwai/lego/view/BaseFeedsView$d;
.super Lme/dkzwm/widget/srl/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/lego/view/BaseFeedsView;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/lego/view/BaseFeedsView;


# direct methods
.method public constructor <init>(Lcom/kwai/lego/view/BaseFeedsView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/lego/view/BaseFeedsView$d;->a:Lcom/kwai/lego/view/BaseFeedsView;

    invoke-direct {p0}, Lme/dkzwm/widget/srl/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/lego/view/BaseFeedsView$d;->a:Lcom/kwai/lego/view/BaseFeedsView;

    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lifp;->i(Z)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRefreshing, isfake = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/lego/view/BaseFeedsView$d;->a:Lcom/kwai/lego/view/BaseFeedsView;

    invoke-virtual {v1}, Lcom/kwai/lego/view/BaseFeedsView;->getFakeRefreshing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseFeedsView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/lego/view/BaseFeedsView$d;->a:Lcom/kwai/lego/view/BaseFeedsView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/lego/view/BaseFeedsView;->j(Lcom/kwai/lego/view/BaseFeedsView;Z)V

    iget-object v0, p0, Lcom/kwai/lego/view/BaseFeedsView$d;->a:Lcom/kwai/lego/view/BaseFeedsView;

    invoke-virtual {v0}, Lcom/kwai/lego/view/BaseFeedsView;->getFakeRefreshing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/lego/view/BaseFeedsView$d;->a:Lcom/kwai/lego/view/BaseFeedsView;

    invoke-virtual {v0, v1}, Lcom/kwai/lego/view/BaseFeedsView;->setFakeRefreshing(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/lego/view/BaseFeedsView$d;->a:Lcom/kwai/lego/view/BaseFeedsView;

    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lifp;->i(Z)V

    :cond_1
    return-void
.end method
