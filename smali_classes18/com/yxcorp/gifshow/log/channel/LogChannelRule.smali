.class public Lcom/yxcorp/gifshow/log/channel/LogChannelRule;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/log/channel/IRecoChannelRule;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/channel/LogChannelRule$JsonKey;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x12a046a85c8ddee7L


# instance fields
.field public mABTestKSwitchKey:Ljava/lang/String;

.field public mBizList:[I

.field public mChannel:I

.field public mElementAction2:Ljava/lang/String;

.field public mEventType:Ljava/lang/String;

.field public mExceptionType:Ljava/lang/String;

.field public mKey:Ljava/lang/String;

.field public mPage2:Ljava/lang/String;

.field public mPhotoTypeList:[I

.field public mSource:Ljava/lang/String;

.field public mType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mChannel:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mABTestKSwitchKey:Ljava/lang/String;

    const-string v0, "evt"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    :cond_0
    const-string v0, "ea2"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mElementAction2:Ljava/lang/String;

    :cond_1
    const-string v0, "p2"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    :cond_2
    const-string v0, "exceptionType"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mExceptionType:Ljava/lang/String;

    :cond_3
    const-string v0, "key"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mKey:Ljava/lang/String;

    :cond_4
    const-string v0, "biz"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    new-array v3, v2, [I

    iput-object v3, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mBizList:[I

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_7

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v5, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    const-string v6, "custom"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mBizList:[I

    const-class v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent$CustomEventBiz;

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumValue(Ljava/lang/Class;Ljava/lang/String;)I

    move-result v4

    aput v4, v5, v3

    goto :goto_1

    :cond_5
    iget-object v5, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mBizList:[I

    const-class v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent$CustomStatEventBiz;

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumValue(Ljava/lang/Class;Ljava/lang/String;)I

    move-result v4

    aput v4, v5, v3

    :cond_6
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    const-string v0, "type"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mType:Ljava/lang/String;

    :cond_8
    const-string v0, "source"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mSource:Ljava/lang/String;

    :cond_9
    const-string v0, "chan"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mChannel:I

    :cond_a
    const-string v0, "ab_key"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mABTestKSwitchKey:Ljava/lang/String;

    :cond_b
    const-string v0, "ppt"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result v0

    new-array v2, v0, [I

    iput-object v2, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPhotoTypeList:[I

    :goto_2
    if-ge v1, v0, :cond_d

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPhotoTypeList:[I

    const-class v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage$Type;

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumValue(Ljava/lang/Class;Ljava/lang/String;)I

    move-result v2

    aput v2, v3, v1

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_d
    return-void
.end method
