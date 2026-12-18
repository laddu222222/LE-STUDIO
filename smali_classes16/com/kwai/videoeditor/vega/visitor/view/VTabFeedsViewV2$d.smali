.class public final Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$d;
.super Lme/dkzwm/widget/srl/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$d;->a:Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;

    invoke-direct {p0}, Lme/dkzwm/widget/srl/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$d;->a:Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$d;->a:Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->i(Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$d;->a:Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;

    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lifp;->i(Z)V

    :cond_0
    return-void
.end method
