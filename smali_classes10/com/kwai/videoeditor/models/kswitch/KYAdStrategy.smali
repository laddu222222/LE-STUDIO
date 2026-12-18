.class public final Lcom/kwai/videoeditor/models/kswitch/KYAdStrategy;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final adsConfigs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adsConfigs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kswitch/KYAdConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final globalAdsConfig:Lcom/kwai/videoeditor/models/kswitch/KYAdConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "globalAdsConfig"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/kswitch/KYAdConfig;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/kswitch/KYAdConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/kswitch/KYAdConfig;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kswitch/KYAdConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, "globalAdsConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsConfigs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/kswitch/KYAdStrategy;->globalAdsConfig:Lcom/kwai/videoeditor/models/kswitch/KYAdConfig;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/kswitch/KYAdStrategy;->adsConfigs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAdsConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kswitch/KYAdConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/KYAdStrategy;->adsConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final getGlobalAdsConfig()Lcom/kwai/videoeditor/models/kswitch/KYAdConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/KYAdStrategy;->globalAdsConfig:Lcom/kwai/videoeditor/models/kswitch/KYAdConfig;

    return-object v0
.end method
