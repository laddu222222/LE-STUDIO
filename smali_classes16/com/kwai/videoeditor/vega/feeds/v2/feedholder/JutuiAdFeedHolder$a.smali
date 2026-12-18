.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/JutuiAdFeedHolder$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/jutui/ads/core/nativead/NativeAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/JutuiAdFeedHolder;->initAd(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/JutuiAdFeedHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/JutuiAdFeedHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/JutuiAdFeedHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/JutuiAdFeedHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    return-void
.end method

.method public onAdClose()V
    .locals 0

    return-void
.end method

.method public onAdExposed()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/JutuiAdFeedHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/JutuiAdFeedHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->onADExposedReport()V

    return-void
.end method

.method public onShowError(Lcom/jutui/ads/core/modle/AdError;)V
    .locals 11

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/JutuiAdFeedHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/JutuiAdFeedHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdData()Lvt;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Ltu;->a:Ltu;

    invoke-virtual {v0}, Lwt;->o()Lrt;

    move-result-object v2

    invoke-virtual {p1}, Lcom/jutui/ads/core/modle/AdError;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {p1}, Lcom/jutui/ads/core/modle/AdError;->getCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Lwt;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Ltu;->t(Ltu;Lrt;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/lang/Long;Llsg;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
