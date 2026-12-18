.class public Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreConnectHostInfo"
.end annotation


# instance fields
.field public mFirstUseTimeStamp:J

.field public mHost:Ljava/lang/String;

.field public mProxyResolveEndTimeStamp:J

.field public mResolvedByProxy:Z

.field public mResolvedTimeStamp:J

.field public mTimeStamp:J

.field public mUseCount:I

.field public mUsingExistedConnect:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JJIJJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mHost:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mTimeStamp:J

    iput-wide p4, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mFirstUseTimeStamp:J

    iput p6, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mUseCount:I

    iput-wide p7, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mProxyResolveEndTimeStamp:J

    iput-wide p9, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mResolvedTimeStamp:J

    iput-boolean p11, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mResolvedByProxy:Z

    iput-boolean p12, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mUsingExistedConnect:Z

    return-void
.end method


# virtual methods
.method public getFirstUseTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mFirstUseTimeStamp:J

    return-wide v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mHost:Ljava/lang/String;

    return-object v0
.end method

.method public getProxyResolveEndTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mProxyResolveEndTimeStamp:J

    return-wide v0
.end method

.method public getResolvedByProxy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mResolvedByProxy:Z

    return v0
.end method

.method public getResolvedTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mResolvedTimeStamp:J

    return-wide v0
.end method

.method public getTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mTimeStamp:J

    return-wide v0
.end method

.method public getUseCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mUseCount:I

    return v0
.end method

.method public getUsingExistedConnect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mUsingExistedConnect:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "host:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mHost:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", conn time:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mTimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", useCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mUseCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFirstUseTimeStamp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mFirstUseTimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", proxy resolve end time:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mProxyResolveEndTimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dns time:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mResolvedTimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", use proxy:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mResolvedByProxy:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", using exists:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mUsingExistedConnect:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
