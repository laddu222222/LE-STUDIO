.class public Lcom/kwai/module/data/dto/ResponseDTO;
.super Lcom/kwai/module/data/dto/BaseDTO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/module/data/dto/BaseDTO;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0016\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008&\u0010\'R$\u0010\u0003\u001a\u0004\u0018\u00018\u00008\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\n\u001a\u00020\t8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u0010\u001a\u00020\u000f8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0016\u001a\u00020\u000f8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R\"\u0010\u0019\u001a\u00020\t8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u000b\u001a\u0004\u0008\u001a\u0010\u000c\"\u0004\u0008\u001b\u0010\u000eR\"\u0010\u001c\u001a\u00020\u000f8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0011\u001a\u0004\u0008\u001d\u0010\u0013\"\u0004\u0008\u001e\u0010\u0015R$\u0010 \u001a\u0004\u0018\u00010\u001f8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006("
    }
    d2 = {
        "Lcom/kwai/module/data/dto/ResponseDTO;",
        "T",
        "Lcom/kwai/module/data/dto/BaseDTO;",
        "data",
        "Ljava/lang/Object;",
        "getData",
        "()Ljava/lang/Object;",
        "setData",
        "(Ljava/lang/Object;)V",
        "",
        "isCache",
        "Z",
        "()Z",
        "setCache",
        "(Z)V",
        "",
        "cacheTimeStamp",
        "J",
        "getCacheTimeStamp",
        "()J",
        "setCacheTimeStamp",
        "(J)V",
        "cacheExpireTime",
        "getCacheExpireTime",
        "setCacheExpireTime",
        "success",
        "getSuccess",
        "setSuccess",
        "serverTm",
        "getServerTm",
        "setServerTm",
        "",
        "host",
        "Ljava/lang/String;",
        "getHost",
        "()Ljava/lang/String;",
        "setHost",
        "(Ljava/lang/String;)V",
        "<init>",
        "()V",
        "datas"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public cacheExpireTime:J

.field public cacheTimeStamp:J

.field public data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public host:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isCache:Z

.field public serverTm:J

.field public success:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/module/data/dto/BaseDTO;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/module/data/dto/ResponseDTO;->success:Z

    return-void
.end method


# virtual methods
.method public getCacheExpireTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/module/data/dto/ResponseDTO;->cacheExpireTime:J

    return-wide v0
.end method

.method public getCacheTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/module/data/dto/ResponseDTO;->cacheTimeStamp:J

    return-wide v0
.end method

.method public getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/module/data/dto/ResponseDTO;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/module/data/dto/ResponseDTO;->host:Ljava/lang/String;

    return-object v0
.end method

.method public getServerTm()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/module/data/dto/ResponseDTO;->serverTm:J

    return-wide v0
.end method

.method public getSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/module/data/dto/ResponseDTO;->success:Z

    return v0
.end method

.method public isCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/module/data/dto/ResponseDTO;->isCache:Z

    return v0
.end method

.method public setCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/module/data/dto/ResponseDTO;->isCache:Z

    return-void
.end method

.method public setCacheExpireTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/module/data/dto/ResponseDTO;->cacheExpireTime:J

    return-void
.end method

.method public setCacheTimeStamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/module/data/dto/ResponseDTO;->cacheTimeStamp:J

    return-void
.end method

.method public setData(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/module/data/dto/ResponseDTO;->data:Ljava/lang/Object;

    return-void
.end method

.method public setHost(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/module/data/dto/ResponseDTO;->host:Ljava/lang/String;

    return-void
.end method

.method public setServerTm(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/module/data/dto/ResponseDTO;->serverTm:J

    return-void
.end method

.method public setSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/module/data/dto/ResponseDTO;->success:Z

    return-void
.end method
