.class public Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final GROUP_ID_NOT_IN_NEW_DATA:Ljava/lang/String; = "GroupIdNotInNewData"

.field public static final KEY_SEQ_ID:Ljava/lang/String; = "seqId"

.field public static final KEY_TIMESTAMP:Ljava/lang/String; = "timestamp"

.field public static final KEY_UUID:Ljava/lang/String; = "uuid"

.field public static final serialVersionUID:J = -0x3bcfa68060b80debL


# instance fields
.field public seqId:I

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->seqId:I

    return-void
.end method

.method public static createExtraInfo(Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "uuid"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->getSeqId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "seqId"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->getTimestamp()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "timestamp"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/yxcorp/experiment/processor/ABConfigParser;->toJsonStr(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static createNotInNewDataExtraInfo(Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GroupIdNotInNewData"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "uuid"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->getSeqId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "seqId"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->getTimestamp()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "timestamp"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/yxcorp/experiment/processor/ABConfigParser;->toJsonStr(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getSeqId()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->seqId:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->timestamp:J

    return-wide v0
.end method

.method public setSeqId(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->seqId:I

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->timestamp:J

    return-void
.end method
