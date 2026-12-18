.class public abstract Lcom/kwai/video/hodor/HttpDownloadCallback;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onCdnRetryDownloadComplete(II[Lcom/kwai/video/hodor/ResponseNetworkInfo;)V
.end method

.method public abstract onConnectionInfoParsed(Ljava/lang/String;Lcom/kwai/video/hodor/ResponseNetworkInfo;)V
.end method

.method public abstract onDownloadComplete(IILcom/kwai/video/hodor/ResponseNetworkInfo;)V
.end method

.method public abstract onNioReceiveData(Ljava/nio/ByteBuffer;I)V
.end method

.method public abstract onReceiveData([B)V
.end method
