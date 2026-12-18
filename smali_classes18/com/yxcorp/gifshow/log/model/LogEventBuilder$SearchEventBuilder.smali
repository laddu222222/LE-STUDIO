.class public Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;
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
    name = "SearchEventBuilder"
.end annotation


# instance fields
.field public mKeyword:Ljava/lang/String;

.field public mRealTime:Z

.field public mSearchResultPackages:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

.field public mSource:I

.field public mType:I

.field public mUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newBuilder()Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getKeyword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;->mKeyword:Ljava/lang/String;

    return-object v0
.end method

.method public getSearchResultPackages()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;->mSearchResultPackages:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    return-object v0
.end method

.method public getSource()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;->mSource:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;->mType:I

    return v0
.end method

.method public getUrlPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;->mUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    return-object v0
.end method

.method public isRealTime()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;->mRealTime:Z

    return v0
.end method

.method public setKeyword(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;->mKeyword:Ljava/lang/String;

    return-object p0
.end method

.method public setRealTime(Z)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;->mRealTime:Z

    return-object p0
.end method

.method public setSearchResultPackages([Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;->mSearchResultPackages:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    return-object p0
.end method

.method public setSource(I)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;->mSource:I

    return-object p0
.end method

.method public setType(I)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;->mType:I

    return-object p0
.end method

.method public setUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;->mUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    return-object p0
.end method
