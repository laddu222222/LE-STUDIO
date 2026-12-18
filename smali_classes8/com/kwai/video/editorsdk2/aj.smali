.class public Lcom/kwai/video/editorsdk2/aj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;


# instance fields
.field public a:Ljava/lang/String;

.field public b:D

.field public c:D

.field public d:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;


# direct methods
.method public constructor <init>(Ljava/lang/String;DDLcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/aj;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/video/editorsdk2/aj;->b:D

    iput-wide p4, p0, Lcom/kwai/video/editorsdk2/aj;->c:D

    iput-object p6, p0, Lcom/kwai/video/editorsdk2/aj;->d:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    return-void
.end method


# virtual methods
.method public getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/aj;->c:D

    return-wide v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/aj;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/aj;->b:D

    return-wide v0
.end method

.method public getType()Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/aj;->d:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    return-object v0
.end method
