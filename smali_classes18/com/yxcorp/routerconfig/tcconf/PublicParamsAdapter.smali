.class public Lcom/yxcorp/routerconfig/tcconf/PublicParamsAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;


# instance fields
.field public publicParams:Lcom/yxcorp/routerconfig/tcconf/IPublicParams;


# direct methods
.method public constructor <init>(Lcom/yxcorp/routerconfig/tcconf/IPublicParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/routerconfig/tcconf/PublicParamsAdapter;->publicParams:Lcom/yxcorp/routerconfig/tcconf/IPublicParams;

    return-void
.end method


# virtual methods
.method public getAppVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/routerconfig/tcconf/PublicParamsAdapter;->publicParams:Lcom/yxcorp/routerconfig/tcconf/IPublicParams;

    invoke-interface {v0}, Lcom/yxcorp/routerconfig/tcconf/IPublicParams;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/routerconfig/tcconf/PublicParamsAdapter;->publicParams:Lcom/yxcorp/routerconfig/tcconf/IPublicParams;

    invoke-interface {v0}, Lcom/yxcorp/routerconfig/tcconf/IPublicParams;->getDid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFreeTrafficType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/routerconfig/tcconf/PublicParamsAdapter;->publicParams:Lcom/yxcorp/routerconfig/tcconf/IPublicParams;

    invoke-interface {v0}, Lcom/yxcorp/routerconfig/tcconf/IPublicParams;->getFreeTrafficType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKpf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/routerconfig/tcconf/PublicParamsAdapter;->publicParams:Lcom/yxcorp/routerconfig/tcconf/IPublicParams;

    invoke-interface {v0}, Lcom/yxcorp/routerconfig/tcconf/IPublicParams;->getKpf()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKpn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/routerconfig/tcconf/PublicParamsAdapter;->publicParams:Lcom/yxcorp/routerconfig/tcconf/IPublicParams;

    invoke-interface {v0}, Lcom/yxcorp/routerconfig/tcconf/IPublicParams;->getKpn()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNetType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/routerconfig/tcconf/PublicParamsAdapter;->publicParams:Lcom/yxcorp/routerconfig/tcconf/IPublicParams;

    invoke-interface {v0}, Lcom/yxcorp/routerconfig/tcconf/IPublicParams;->getNetType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/routerconfig/tcconf/PublicParamsAdapter;->publicParams:Lcom/yxcorp/routerconfig/tcconf/IPublicParams;

    invoke-interface {v0}, Lcom/yxcorp/routerconfig/tcconf/IPublicParams;->getUid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
