.class public final Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final digitalHuman:Lcom/kwai/videoeditor/marketcover/model/DigitalHumanResourcesBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final textResources:Lcom/kwai/videoeditor/marketcover/model/TextResourcesBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketcover/model/TextResourcesBean;Lcom/kwai/videoeditor/marketcover/model/DigitalHumanResourcesBean;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/marketcover/model/TextResourcesBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/marketcover/model/DigitalHumanResourcesBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "textResources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "digitalHuman"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;->textResources:Lcom/kwai/videoeditor/marketcover/model/TextResourcesBean;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;->digitalHuman:Lcom/kwai/videoeditor/marketcover/model/DigitalHumanResourcesBean;

    return-void
.end method


# virtual methods
.method public final getDigitalHuman()Lcom/kwai/videoeditor/marketcover/model/DigitalHumanResourcesBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;->digitalHuman:Lcom/kwai/videoeditor/marketcover/model/DigitalHumanResourcesBean;

    return-object v0
.end method

.method public final getTextResources()Lcom/kwai/videoeditor/marketcover/model/TextResourcesBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;->textResources:Lcom/kwai/videoeditor/marketcover/model/TextResourcesBean;

    return-object v0
.end method
