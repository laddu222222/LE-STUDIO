.class public final Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1$handleUpdatePreviewAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/model/EncourageAdShowInfos;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1$handleUpdatePreviewAction$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/model/EncourageAdShowInfos;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1$handleUpdatePreviewAction$1;->invoke(Lcom/kwai/model/EncourageAdShowInfos;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/model/EncourageAdShowInfos;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1$handleUpdatePreviewAction$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p1}, Lcom/kwai/model/EncourageAdShowInfos;->getData()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->setEncourageAd(Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;)V

    return-void
.end method
