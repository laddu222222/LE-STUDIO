.class public final Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final adSourceType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adSourceType"
    .end annotation
.end field

.field public final bidAdMaterials:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bidAdMaterials"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final bidAdn:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bidAdn"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final bidType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bidType"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final biddingResult:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "biddingResult"
    .end annotation
.end field

.field public final maxRatioValue:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxRatioValue"
    .end annotation
.end field

.field public final minRatioValue:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minRatioValue"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bidAdn"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bidAdMaterials"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bidType"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;->adSourceType:I

    iput p2, p0, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;->biddingResult:I

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;->minRatioValue:D

    iput-wide p5, p0, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;->maxRatioValue:D

    iput-object p7, p0, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;->bidAdn:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;->bidAdMaterials:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;->bidType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAdSourceType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;->adSourceType:I

    return v0
.end method

.method public final getBidAdMaterials()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;->bidAdMaterials:Ljava/lang/String;

    return-object v0
.end method

.method public final getBidAdn()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;->bidAdn:Ljava/lang/String;

    return-object v0
.end method

.method public final getBidType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;->bidType:Ljava/lang/String;

    return-object v0
.end method

.method public final getBiddingResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;->biddingResult:I

    return v0
.end method

.method public final getMaxRatioValue()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;->maxRatioValue:D

    return-wide v0
.end method

.method public final getMinRatioValue()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;->minRatioValue:D

    return-wide v0
.end method
