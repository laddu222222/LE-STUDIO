.class public Lcom/yxcorp/gifshow/log/model/LogEventBuilder$ResultPackageBuilder;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/model/LogEventBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResultPackageBuilder"
.end annotation


# instance fields
.field public mCode:I

.field public mDomain:I

.field public mMessage:Ljava/lang/String;

.field public mTimeCost:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newBuilder()Lcom/yxcorp/gifshow/log/model/LogEventBuilder$ResultPackageBuilder;
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$ResultPackageBuilder;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$ResultPackageBuilder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public build()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;
    .locals 3

    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    iget v1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$ResultPackageBuilder;->mDomain:I

    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->domain:I

    iget v1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$ResultPackageBuilder;->mCode:I

    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->code:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$ResultPackageBuilder;->mMessage:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$ResultPackageBuilder;->mTimeCost:J

    iput-wide v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->timeCost:J

    return-object v0
.end method

.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$ResultPackageBuilder;->mCode:I

    return v0
.end method

.method public getDomain()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$ResultPackageBuilder;->mDomain:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$ResultPackageBuilder;->mMessage:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeCost()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$ResultPackageBuilder;->mTimeCost:J

    return-wide v0
.end method

.method public setCode(I)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$ResultPackageBuilder;
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$ResultPackageBuilder;->mCode:I

    return-object p0
.end method

.method public setDomain(I)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$ResultPackageBuilder;
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$ResultPackageBuilder;->mDomain:I

    return-object p0
.end method

.method public setMessage(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$ResultPackageBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$ResultPackageBuilder;->mMessage:Ljava/lang/String;

    return-object p0
.end method

.method public setTimeCost(J)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$ResultPackageBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$ResultPackageBuilder;->mTimeCost:J

    return-object p0
.end method
