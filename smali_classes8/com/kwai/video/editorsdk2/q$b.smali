.class public Lcom/kwai/video/editorsdk2/q$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExternalFilterFrameData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/q;

.field public b:I

.field public c:I

.field public d:D

.field public e:I

.field public f:I

.field public g:I

.field public h:D

.field public i:D

.field public j:Lcom/kwai/video/editorsdk2/s;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/q;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/q$b;->a:Lcom/kwai/video/editorsdk2/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/kwai/video/editorsdk2/s;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/s;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/q$b;->j:Lcom/kwai/video/editorsdk2/s;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/q$b;D)D
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/q$b;->i:D

    return-wide p1
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/q$b;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/editorsdk2/q$b;->g:I

    return p1
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/q$b;Lcom/kwai/video/editorsdk2/s;)Lcom/kwai/video/editorsdk2/s;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/q$b;->j:Lcom/kwai/video/editorsdk2/s;

    return-object p1
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/q$b;D)D
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/q$b;->h:D

    return-wide p1
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/q$b;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/editorsdk2/q$b;->e:I

    return p1
.end method

.method public static synthetic c(Lcom/kwai/video/editorsdk2/q$b;D)D
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/q$b;->d:D

    return-wide p1
.end method

.method public static synthetic c(Lcom/kwai/video/editorsdk2/q$b;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/editorsdk2/q$b;->f:I

    return p1
.end method

.method public static synthetic d(Lcom/kwai/video/editorsdk2/q$b;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/editorsdk2/q$b;->c:I

    return p1
.end method

.method public static synthetic e(Lcom/kwai/video/editorsdk2/q$b;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/editorsdk2/q$b;->b:I

    return p1
.end method


# virtual methods
.method public getFrameCpuData()Lcom/kwai/video/editorsdk2/FrameCpuData;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/q$b;->j:Lcom/kwai/video/editorsdk2/s;

    return-object v0
.end method

.method public getTargetFbo()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/q$b;->b:I

    return v0
.end method

.method public getTexture()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/q$b;->c:I

    return v0
.end method

.method public getTextureHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/q$b;->f:I

    return v0
.end method

.method public getTextureOriginalPts()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/q$b;->d:D

    return-wide v0
.end method

.method public getTextureWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/q$b;->e:I

    return v0
.end method

.method public getTrackIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/q$b;->g:I

    return v0
.end method

.method public getTrackRenderPosDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/q$b;->i:D

    return-wide v0
.end method

.method public getTrackStartRenderPos()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/q$b;->h:D

    return-wide v0
.end method
