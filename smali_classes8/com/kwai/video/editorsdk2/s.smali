.class public Lcom/kwai/video/editorsdk2/s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/FrameCpuData;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/s;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/s;->b:Ljava/util/List;

    sget-object v0, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->CPU_DATA_FORMAT_NONE:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/s;->c:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/s;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/s;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->CPU_DATA_FORMAT_NONE:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/s;->c:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/editorsdk2/s;->e:I

    iput v0, p0, Lcom/kwai/video/editorsdk2/s;->d:I

    return-void
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/editorsdk2/s;->f:I

    return-void
.end method

.method public a(II)V
    .locals 0

    if-lez p1, :cond_1

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/kwai/video/editorsdk2/s;->d:I

    iput p2, p0, Lcom/kwai/video/editorsdk2/s;->e:I

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/s;->c:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    return-void
.end method

.method public getFormat()Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/s;->c:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/s;->e:I

    return v0
.end method

.method public getLinesize()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/s;->b:Ljava/util/List;

    return-object v0
.end method

.method public getRotation()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/s;->f:I

    return v0
.end method

.method public getVideoData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/s;->a:Ljava/util/List;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/s;->d:I

    return v0
.end method
