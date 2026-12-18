.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p1, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-static {p1}, Lbu;->H(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/TTNativeAd;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/TTNativeAd;

    invoke-static {p1}, Lbu;->G(Lcom/bytedance/sdk/openadsdk/TTNativeAd;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public final b()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->feed_ad_touch_wrapper_card_layout:I

    return v0
.end method

.method public final c()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->feed_outer_common_ad_layout:I

    return v0
.end method
