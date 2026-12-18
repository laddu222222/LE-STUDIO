.class public final Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$f;
.super Lme/dkzwm/widget/srl/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$f;->a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;

    invoke-direct {p0}, Lme/dkzwm/widget/srl/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$f;->a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;

    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lp67;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lifp;->i(Z)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$f;->a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->m(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;Z)V

    const-string v0, "ProfileFeedsView"

    const-string v1, "onRefreshing -> updateIndex:0"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$f;->a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;

    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lp67;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lifp;->r(I)V

    :cond_0
    sget-object v0, Lkai;->a:Lkai;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$f;->a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->j(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$f;->a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->k(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkai;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$f;->a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;

    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lp67;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lifp;->i(Z)V

    :cond_1
    return-void
.end method
