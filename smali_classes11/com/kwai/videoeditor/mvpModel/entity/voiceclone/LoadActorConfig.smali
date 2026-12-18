.class public final Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/LoadActorConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final loadTime:I

.field public final outOfTime:I

.field public final promptCnt:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/LoadActorConfig;->promptCnt:I

    iput p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/LoadActorConfig;->loadTime:I

    iput p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/LoadActorConfig;->outOfTime:I

    return-void
.end method


# virtual methods
.method public final getLoadTime()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/LoadActorConfig;->loadTime:I

    return v0
.end method

.method public final getOutOfTime()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/LoadActorConfig;->outOfTime:I

    return v0
.end method

.method public final getPromptCnt()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/LoadActorConfig;->promptCnt:I

    return v0
.end method
