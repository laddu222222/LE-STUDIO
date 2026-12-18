.class public final Lcom/kwai/videoeditor/utils/SessionState;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final mvId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final projectId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final sessionType:I

.field public final videoType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/utils/SessionState;->sessionType:I

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/SessionState;->mvId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/SessionState;->videoType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/SessionState;->projectId:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getMvId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/SessionState;->mvId:Ljava/lang/String;

    return-object v0
.end method

.method public final getProjectId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/SessionState;->projectId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSessionType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/SessionState;->sessionType:I

    return v0
.end method

.method public final getVideoType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/SessionState;->videoType:Ljava/lang/Integer;

    return-object v0
.end method
