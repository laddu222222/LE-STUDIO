.class public final Lyni;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyni;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyni;

    invoke-direct {v0}, Lyni;-><init>()V

    sput-object v0, Lyni;->a:Lyni;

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

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QM:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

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

.method public final b(Ljava/lang/Long;Ljava/lang/Integer;)Lzni;
    .locals 2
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

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lyni;->a(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    new-instance v0, Lzni;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_1
    const-string p1, "101"

    const-string v1, "other"

    invoke-direct {v0, p2, p1, v1}, Lzni;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(J)J
    .locals 6

    sget-object v0, Lku;->a:Lku;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QM:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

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
