.class public final Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskList;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enableList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskEnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final publicMission:Lcom/kwai/videoeditor/share/core/model/StarTaskModel$PublicMission;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/share/core/model/StarTaskModel$PublicMission;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/share/core/model/StarTaskModel$PublicMission;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/share/core/model/StarTaskModel$PublicMission;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskEnable;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskList;->publicMission:Lcom/kwai/videoeditor/share/core/model/StarTaskModel$PublicMission;

    iput-object p2, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskList;->enableList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getEnableList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskEnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskList;->enableList:Ljava/util/List;

    return-object v0
.end method

.method public final getPublicMission()Lcom/kwai/videoeditor/share/core/model/StarTaskModel$PublicMission;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskList;->publicMission:Lcom/kwai/videoeditor/share/core/model/StarTaskModel$PublicMission;

    return-object v0
.end method
