.class public final Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final data:Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final host:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final result:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResult;->result:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResult;->host:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResult;->data:Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResult;->data:Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;

    return-object v0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResult;->host:Ljava/lang/String;

    return-object v0
.end method

.method public final getResult()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResult;->result:Ljava/lang/Integer;

    return-object v0
.end method
