.class public final Lxni$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qumeng/advlib/core/IMultiAdObject$MediaStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxni;->b(Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoCompleted()V
    .locals 2

    const-string v0, "QMBannerManager"

    const-string v1, "\u5e7f\u544a\u64ad\u653e\u5b8c\u6210"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoPause()V
    .locals 2

    const-string v0, "QMBannerManager"

    const-string v1, "\u5e7f\u544a\u6682\u505c\u64ad\u653e"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoReady()V
    .locals 2

    const-string v0, "QMBannerManager"

    const-string v1, "\u5e7f\u544a\u51c6\u5907\u64ad\u653e"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoResume()V
    .locals 2

    const-string v0, "QMBannerManager"

    const-string v1, "\u5e7f\u544a\u6062\u590d\u64ad\u653e"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoStart()V
    .locals 2

    const-string v0, "QMBannerManager"

    const-string v1, "\u5e7f\u544a\u5f00\u59cb\u64ad\u653e"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoStop()V
    .locals 2

    const-string v0, "QMBannerManager"

    const-string v1, "\u5e7f\u544a\u64ad\u653e\u505c\u6b62"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
