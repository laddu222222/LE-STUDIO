.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/jutui/ads/core/nativead/NativeAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 3

    return-void
.end method

.method public onAdClose()V
    .locals 0

    return-void
.end method

.method public onAdExposed()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter;->access$getAdFragment$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->onADExposedReport$default(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public onShowError(Lcom/jutui/ads/core/modle/AdError;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
