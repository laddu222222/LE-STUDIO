.class public Lcom/kwai/video/editorsdk2/ai;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;


# instance fields
.field public a:Ljava/lang/String;

.field public b:D

.field public c:D

.field public d:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(D)Lcom/kwai/video/editorsdk2/ai;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/ai;->b:D

    return-object p0
.end method

.method public a(Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;)Lcom/kwai/video/editorsdk2/ai;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ai;->d:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/ai;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ai;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a()Lcom/kwai/video/editorsdk2/aj;
    .locals 8

    new-instance v7, Lcom/kwai/video/editorsdk2/aj;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ai;->a:Ljava/lang/String;

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/ai;->b:D

    iget-wide v4, p0, Lcom/kwai/video/editorsdk2/ai;->c:D

    iget-object v6, p0, Lcom/kwai/video/editorsdk2/ai;->d:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/video/editorsdk2/aj;-><init>(Ljava/lang/String;DDLcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;)V

    return-object v7
.end method

.method public b(D)Lcom/kwai/video/editorsdk2/ai;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/ai;->c:D

    return-object p0
.end method

.method public synthetic build()Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ai;->a()Lcom/kwai/video/editorsdk2/aj;

    move-result-object v0

    return-object v0
.end method

.method public synthetic setDuration(D)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/ai;->b(D)Lcom/kwai/video/editorsdk2/ai;

    move-result-object p1

    return-object p1
.end method

.method public synthetic setPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/ai;->a(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/ai;

    move-result-object p1

    return-object p1
.end method

.method public synthetic setStartTime(D)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/ai;->a(D)Lcom/kwai/video/editorsdk2/ai;

    move-result-object p1

    return-object p1
.end method

.method public synthetic setType(Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/ai;->a(Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;)Lcom/kwai/video/editorsdk2/ai;

    move-result-object p1

    return-object p1
.end method
