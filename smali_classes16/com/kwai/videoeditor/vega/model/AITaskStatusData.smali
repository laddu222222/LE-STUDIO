.class public final Lcom/kwai/videoeditor/vega/model/AITaskStatusData;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final aiCreator:Lcom/kwai/videoeditor/vega/model/AITaskStatus;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final marketToFilm:Lcom/kwai/videoeditor/vega/model/AITaskStatus;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/AITaskStatus;Lcom/kwai/videoeditor/vega/model/AITaskStatus;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/model/AITaskStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/AITaskStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/AITaskStatusData;->aiCreator:Lcom/kwai/videoeditor/vega/model/AITaskStatus;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/model/AITaskStatusData;->marketToFilm:Lcom/kwai/videoeditor/vega/model/AITaskStatus;

    return-void
.end method


# virtual methods
.method public final getAiCreator()Lcom/kwai/videoeditor/vega/model/AITaskStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/AITaskStatusData;->aiCreator:Lcom/kwai/videoeditor/vega/model/AITaskStatus;

    return-object v0
.end method

.method public final getMarketToFilm()Lcom/kwai/videoeditor/vega/model/AITaskStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/AITaskStatusData;->marketToFilm:Lcom/kwai/videoeditor/vega/model/AITaskStatus;

    return-object v0
.end method
