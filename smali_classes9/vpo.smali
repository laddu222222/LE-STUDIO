.class public final Lvpo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvpo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvpo;

    invoke-direct {v0}, Lvpo;-><init>()V

    sput-object v0, Lvpo;->a:Lvpo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 6

    sget-object v0, Lku;->a:Lku;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lku;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Z)Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;->getMinRatioValue()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;->getMaxRatioValue()D

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lkotlin/random/Random$Default;->nextDouble(DD)D

    move-result-wide v0

    long-to-double p1, p1

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-long p1, p1

    return-wide p1
.end method

.method public final b(Ljava/lang/Long;Ljava/lang/Integer;)Lcom/ubix/ssp/open/UBiXAdLossInfo;
    .locals 3
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/ubix/ssp/open/UBiXAdLossInfo;

    invoke-direct {v0}, Lcom/ubix/ssp/open/UBiXAdLossInfo;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lvpo;->a(J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ubix/ssp/open/UBiXAdLossInfo;->winPrice:J

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lut;->b(I)Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    :cond_2
    invoke-virtual {p0, p1}, Lvpo;->d(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/ubix/ssp/open/UBiXAdLossInfo;->winPlatform:Ljava/lang/String;

    const-string p1, "104"

    iput-object p1, v0, Lcom/ubix/ssp/open/UBiXAdLossInfo;->lossReason:Ljava/lang/String;

    return-object v0
.end method

.method public final c(J)J
    .locals 6

    sget-object v0, Lku;->a:Lku;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lku;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Z)Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;->getMinRatioValue()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;->getMaxRatioValue()D

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lkotlin/random/Random$Default;->nextDouble(DD)D

    move-result-wide v0

    long-to-double p1, p1

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-long p1, p1

    return-wide p1
.end method

.method public final d(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;)Ljava/lang/String;
    .locals 0

    const-string p1, "other"

    return-object p1
.end method
