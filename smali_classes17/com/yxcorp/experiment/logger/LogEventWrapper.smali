.class public Lcom/yxcorp/experiment/logger/LogEventWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/experiment/logger/LogEventWrapper$AbExperimentKey;
    }
.end annotation


# static fields
.field public static final KEY_LOG_ITEM:Ljava/lang/String; = "mLogItem"

.field public static final KEY_LOG_POLICY:Ljava/lang/String; = "mLogPolicy"

.field public static final serialVersionUID:J = 0x578a210bb4e495dfL


# instance fields
.field public mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

.field public mLogPolicy:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lcom/yxcorp/experiment/ABConfig;)Lcom/yxcorp/experiment/logger/LogEventWrapper;
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->newBuilder()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;->setGid(J)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;->setCount(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABConfig;->getDynamicFlag()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;->setDf(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    new-instance v1, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    invoke-direct {v1}, Lcom/yxcorp/experiment/logger/LogEventWrapper;-><init>()V

    iput-object v0, v1, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABConfig;->getLogPolicy()I

    move-result p0

    iput p0, v1, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogPolicy:I

    return-object v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public update(Lcom/yxcorp/experiment/ABConfig;)Lcom/yxcorp/experiment/logger/LogEventWrapper;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->getCount()I

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;->setCount(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    iput-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getLogPolicy()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogPolicy:I

    :cond_1
    :goto_0
    return-object p0
.end method
