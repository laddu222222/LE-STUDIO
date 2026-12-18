.class public final Lcom/kwai/videoeditor/vega/model/AITasPendant;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final collapseDarkImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final collapseLightImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final expandDarkImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final expandLightImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/AITasPendant;->expandDarkImageUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/model/AITasPendant;->expandLightImageUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/model/AITasPendant;->collapseDarkImageUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/model/AITasPendant;->collapseLightImageUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCollapseDarkImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/AITasPendant;->collapseDarkImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCollapseLightImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/AITasPendant;->collapseLightImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpandDarkImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/AITasPendant;->expandDarkImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpandLightImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/AITasPendant;->expandLightImageUrl:Ljava/lang/String;

    return-object v0
.end method
