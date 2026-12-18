.class public final Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/TimbreCountInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final curCount:I

.field public final maxCount:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/TimbreCountInfo;->curCount:I

    iput p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/TimbreCountInfo;->maxCount:I

    return-void
.end method


# virtual methods
.method public final getCurCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/TimbreCountInfo;->curCount:I

    return v0
.end method

.method public final getMaxCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/TimbreCountInfo;->maxCount:I

    return v0
.end method

.method public final isExceedsLimit()Z
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/TimbreCountInfo;->curCount:I

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/TimbreCountInfo;->maxCount:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
