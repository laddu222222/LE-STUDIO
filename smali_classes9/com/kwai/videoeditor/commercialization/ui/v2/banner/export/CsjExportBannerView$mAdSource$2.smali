.class public final Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/CsjExportBannerView$mAdSource$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/CsjExportBannerView;-><init>(Landroid/content/Context;Lvt;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/sdk/openadsdk/TTNativeAd;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $adData:Lvt;


# direct methods
.method public constructor <init>(Lvt;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/CsjExportBannerView$mAdSource$2;->$adData:Lvt;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/bytedance/sdk/openadsdk/TTNativeAd;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/CsjExportBannerView$mAdSource$2;->$adData:Lvt;

    invoke-virtual {v0}, Lvt;->n()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.bytedance.sdk.openadsdk.TTNativeAd"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/sdk/openadsdk/TTNativeAd;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/CsjExportBannerView$mAdSource$2;->invoke()Lcom/bytedance/sdk/openadsdk/TTNativeAd;

    move-result-object v0

    return-object v0
.end method
