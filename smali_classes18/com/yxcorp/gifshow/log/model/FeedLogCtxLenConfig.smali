.class public Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# static fields
.field public static final DEF_CLIENT_PARAMS_KEY_MAX_LEN:I = 0xa

.field public static final DEF_CLIENT_PARAMS_MAX_COUNT:I = 0x14

.field public static final DEF_CLIENT_PARAMS_VALUE_MAX_LEN:I = 0x20

.field public static final DEF_FEED_LOG_CTX_MAX_LENGTH:I = 0x960

.field public static final DEF_STID_STRING_LENGTH_LIMIT:I = 0xe6

.field public static final serialVersionUID:J = 0x1b3d3c2bc85505bdL


# instance fields
.field public clientParamsKeyMaxLen:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clientParamsKeyMaxLen"
    .end annotation
.end field

.field public clientParamsMaxCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clientParamsMaxCount"
    .end annotation
.end field

.field public clientParamsValueMaxLen:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clientParamsValueMaxLen"
    .end annotation
.end field

.field public feedLogCtxMaxLen:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feedLogCtxMaxLen"
    .end annotation
.end field

.field public stidIdMaxLen:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stidIdMaxLen"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x960

    iput v0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->feedLogCtxMaxLen:I

    const/16 v0, 0xe6

    iput v0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->stidIdMaxLen:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->clientParamsMaxCount:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->clientParamsKeyMaxLen:I

    const/16 v0, 0x20

    iput v0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->clientParamsValueMaxLen:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FeedLogCtxLenConfig{feedLogCtxMaxLen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->feedLogCtxMaxLen:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stidIdMaxLen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->stidIdMaxLen:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clientParamsMaxCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->clientParamsMaxCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clientParamsKeyMaxLen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->clientParamsKeyMaxLen:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clientParamsValueMaxLen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->clientParamsValueMaxLen:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
