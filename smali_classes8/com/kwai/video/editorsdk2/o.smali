.class public Lcom/kwai/video/editorsdk2/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExternalAudioFilterRequest;


# instance fields
.field public a:J

.field public b:D

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JDJIII[B)Lcom/kwai/video/editorsdk2/o;
    .locals 1

    new-instance v0, Lcom/kwai/video/editorsdk2/o;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/o;-><init>()V

    iput-wide p0, v0, Lcom/kwai/video/editorsdk2/o;->a:J

    iput-wide p2, v0, Lcom/kwai/video/editorsdk2/o;->b:D

    iput-wide p4, v0, Lcom/kwai/video/editorsdk2/o;->c:J

    iput p6, v0, Lcom/kwai/video/editorsdk2/o;->d:I

    iput p7, v0, Lcom/kwai/video/editorsdk2/o;->e:I

    iput p8, v0, Lcom/kwai/video/editorsdk2/o;->f:I

    iput-object p9, v0, Lcom/kwai/video/editorsdk2/o;->g:[B

    return-object v0
.end method


# virtual methods
.method public getAssetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/o;->a:J

    return-wide v0
.end method

.method public getChannelLayout()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/o;->e:I

    return v0
.end method

.method public getPts()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/o;->b:D

    return-wide v0
.end method

.method public getSampleData()[B
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/o;->g:[B

    return-object v0
.end method

.method public getSampleFormat()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/o;->f:I

    return v0
.end method

.method public getSamplePos()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/o;->c:J

    return-wide v0
.end method

.method public getSampleRate()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/o;->d:I

    return v0
.end method
