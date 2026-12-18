.class public final Lupo$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ubix/ssp/open/nativee/UBiXNativeAdDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lupo;->b(Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;)V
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
.method public onDownloadFailed(Lcom/ubix/ssp/open/AdError;)V
    .locals 1

    const-string p1, "UbixBannerManager"

    const-string v0, "\u5e7f\u544a\u4e0b\u8f7d\u5931\u8d25"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDownloadFinished(Ljava/lang/String;)V
    .locals 1

    const-string p1, "UbixBannerManager"

    const-string v0, "\u5e7f\u544a\u4e0b\u8f7d\u5b8c\u6210"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDownloadPaused(I)V
    .locals 1

    const-string p1, "UbixBannerManager"

    const-string v0, "\u5e7f\u544a\u6682\u505c\u4e0b\u8f7d"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDownloadResume(I)V
    .locals 1

    const-string p1, "UbixBannerManager"

    const-string v0, "\u5e7f\u544a\u6062\u590d\u4e0b\u8f7d"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDownloadStarted()V
    .locals 2

    const-string v0, "UbixBannerManager"

    const-string v1, "\u5e7f\u544a\u5f00\u59cb\u4e0b\u8f7d"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDownloading(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5e7f\u544a\u6b63\u5728\u4e0b\u8f7d\uff0c\u8fdb\u5ea6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UbixBannerManager"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
