.class public final Lcom/kwai/lego/view/BaseFeedsView$e;
.super Ljava/lang/Object;

# interfaces
.implements Lfl6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/lego/view/BaseFeedsView;->onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/lego/view/BaseFeedsView;

.field public final synthetic b:Lcom/kwai/vega/datasource/VegaError;


# direct methods
.method public constructor <init>(Lcom/kwai/lego/view/BaseFeedsView;Lcom/kwai/vega/datasource/VegaError;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/lego/view/BaseFeedsView$e;->a:Lcom/kwai/lego/view/BaseFeedsView;

    iput-object p2, p0, Lcom/kwai/lego/view/BaseFeedsView$e;->b:Lcom/kwai/vega/datasource/VegaError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "error refresh size = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/lego/view/BaseFeedsView$e;->a:Lcom/kwai/lego/view/BaseFeedsView;

    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseFeedsView"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/lego/view/BaseFeedsView$e;->a:Lcom/kwai/lego/view/BaseFeedsView;

    iget-object v0, p0, Lcom/kwai/lego/view/BaseFeedsView$e;->b:Lcom/kwai/vega/datasource/VegaError;

    invoke-virtual {p1, v0}, Lcom/kwai/lego/view/BaseFeedsView;->n(Lcom/kwai/vega/datasource/VegaError;)V

    iget-object p1, p0, Lcom/kwai/lego/view/BaseFeedsView$e;->a:Lcom/kwai/lego/view/BaseFeedsView;

    invoke-virtual {p1}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p1

    check-cast p1, Lo67;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lifp;->i(Z)V

    :cond_1
    return-void
.end method
