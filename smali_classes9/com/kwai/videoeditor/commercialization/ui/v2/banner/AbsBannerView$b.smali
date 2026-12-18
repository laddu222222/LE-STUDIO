.class public final Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView$b;
.super Ljava/lang/Object;

# interfaces
.implements Ly6q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->p(Landroid/view/View;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView<",
            "TADNData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView<",
            "TADNData;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView$b;->a:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-static {p0}, Ly6q$a;->b(Ly6q;)V

    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView$b;->a:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->w()V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView$b;->a:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->getTagName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initVideo, onDataLoaded, duration="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView$b;->a:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->getMVideoPlayer()Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->j()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView$b;->a:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->setLoadingVisibility(Z)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView$b;->a:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->getTagName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "initVideo, onPlayComplete"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(D)V
    .locals 0

    return-void
.end method

.method public onPrepared()V
    .locals 0

    invoke-static {p0}, Ly6q$a;->c(Ly6q;)V

    return-void
.end method
