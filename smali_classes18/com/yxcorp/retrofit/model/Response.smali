.class public Lcom/yxcorp/retrofit/model/Response;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final mBody:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mChunkEventLogModel:Lcom/yxcorp/retrofit/model/ChunkEventLogModel;

.field public final mCostInfo:Ljava/lang/String;

.field public final mErrorCode:I

.field public final mErrorMessage:Ljava/lang/String;

.field public final mErrorUrl:Ljava/lang/String;

.field public mIsFromCache:Z

.field public final mKeyConfigPullStrategy:I

.field public final mKeyConfigVersion:I

.field public final mNextRequestSleepMs:J

.field public final mNotRetryTimeMs:J

.field public final mPolicyExpireMs:J

.field public mRawBody:Lcom/google/gson/JsonElement;

.field public mRawResponse:Lokhttp3/Response;

.field public final mRegion:Lcom/yxcorp/retrofit/model/Region;

.field public final mServerTimestamp:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/retrofit/model/Response;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJLcom/yxcorp/retrofit/model/Region;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJLcom/yxcorp/retrofit/model/Region;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/yxcorp/retrofit/model/Region;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/yxcorp/retrofit/model/Response;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJLcom/yxcorp/retrofit/model/Region;JJIILcom/google/gson/JsonElement;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJLcom/yxcorp/retrofit/model/Region;JJIILcom/google/gson/JsonElement;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/yxcorp/retrofit/model/Region;",
            "JJII",
            "Lcom/google/gson/JsonElement;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/yxcorp/retrofit/model/Response;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/yxcorp/retrofit/model/Region;JJIILcom/google/gson/JsonElement;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/yxcorp/retrofit/model/Region;JJIILcom/google/gson/JsonElement;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/yxcorp/retrofit/model/Region;",
            "JJII",
            "Lcom/google/gson/JsonElement;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/yxcorp/retrofit/model/Response;->mBody:Ljava/lang/Object;

    move v1, p2

    iput v1, v0, Lcom/yxcorp/retrofit/model/Response;->mErrorCode:I

    move-object v1, p3

    iput-object v1, v0, Lcom/yxcorp/retrofit/model/Response;->mErrorMessage:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/yxcorp/retrofit/model/Response;->mCostInfo:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lcom/yxcorp/retrofit/model/Response;->mErrorUrl:Ljava/lang/String;

    move-wide v1, p6

    iput-wide v1, v0, Lcom/yxcorp/retrofit/model/Response;->mPolicyExpireMs:J

    move-wide v1, p8

    iput-wide v1, v0, Lcom/yxcorp/retrofit/model/Response;->mNextRequestSleepMs:J

    move-object v1, p10

    iput-object v1, v0, Lcom/yxcorp/retrofit/model/Response;->mRegion:Lcom/yxcorp/retrofit/model/Region;

    move-wide v1, p11

    iput-wide v1, v0, Lcom/yxcorp/retrofit/model/Response;->mNotRetryTimeMs:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/yxcorp/retrofit/model/Response;->mServerTimestamp:J

    move/from16 v1, p15

    iput v1, v0, Lcom/yxcorp/retrofit/model/Response;->mKeyConfigVersion:I

    move/from16 v1, p16

    iput v1, v0, Lcom/yxcorp/retrofit/model/Response;->mKeyConfigPullStrategy:I

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/yxcorp/retrofit/model/Response;->mRawBody:Lcom/google/gson/JsonElement;

    return-void
.end method


# virtual methods
.method public body()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/Response;->mBody:Ljava/lang/Object;

    return-object v0
.end method

.method public errorCode()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/retrofit/model/Response;->mErrorCode:I

    return v0
.end method

.method public errorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/Response;->mErrorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public errorUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/Response;->mErrorUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getChunkEventLogModel()Lcom/yxcorp/retrofit/model/ChunkEventLogModel;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/Response;->mChunkEventLogModel:Lcom/yxcorp/retrofit/model/ChunkEventLogModel;

    return-object v0
.end method

.method public getCostInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/Response;->mCostInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getKeyConfigPullStrategy()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/retrofit/model/Response;->mKeyConfigPullStrategy:I

    return v0
.end method

.method public getKeyConfigVersion()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/retrofit/model/Response;->mKeyConfigVersion:I

    return v0
.end method

.method public getNotRetryTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/retrofit/model/Response;->mNotRetryTimeMs:J

    return-wide v0
.end method

.method public getRawBody()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/Response;->mRawBody:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public getRegion()Lcom/yxcorp/retrofit/model/Region;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/Response;->mRegion:Lcom/yxcorp/retrofit/model/Region;

    return-object v0
.end method

.method public getServerTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/retrofit/model/Response;->mServerTimestamp:J

    return-wide v0
.end method

.method public isFromCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/retrofit/model/Response;->mIsFromCache:Z

    return v0
.end method

.method public nextRequestSleepMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/retrofit/model/Response;->mNextRequestSleepMs:J

    return-wide v0
.end method

.method public policyExpireMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/retrofit/model/Response;->mPolicyExpireMs:J

    return-wide v0
.end method

.method public raw()Lokhttp3/Response;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/Response;->mRawResponse:Lokhttp3/Response;

    return-object v0
.end method

.method public setChunkEventLogModel(Lcom/yxcorp/retrofit/model/ChunkEventLogModel;)V
    .locals 0
    .param p1    # Lcom/yxcorp/retrofit/model/ChunkEventLogModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/retrofit/model/Response;->mChunkEventLogModel:Lcom/yxcorp/retrofit/model/ChunkEventLogModel;

    return-void
.end method

.method public setIsFromCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/retrofit/model/Response;->mIsFromCache:Z

    return-void
.end method

.method public setRawResponse(Lokhttp3/Response;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/retrofit/model/Response;->mRawResponse:Lokhttp3/Response;

    return-void
.end method
