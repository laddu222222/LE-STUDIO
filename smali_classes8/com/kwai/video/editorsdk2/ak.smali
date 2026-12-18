.class public Lcom/kwai/video/editorsdk2/ak;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/RemuxTaskParams;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:[B

.field public h:Lcom/kwai/video/editorsdk2/RemuxTaskMode;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/kwai/video/editorsdk2/RemuxTaskMode;Ljava/lang/String;Ljava/lang/String;I[BLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/video/editorsdk2/RemuxTaskMode;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I[B",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ak;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/ak;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/video/editorsdk2/ak;->h:Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    iput-object p4, p0, Lcom/kwai/video/editorsdk2/ak;->c:Ljava/lang/String;

    iput p6, p0, Lcom/kwai/video/editorsdk2/ak;->f:I

    iput-object p5, p0, Lcom/kwai/video/editorsdk2/ak;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/video/editorsdk2/ak;->g:[B

    iput-object p8, p0, Lcom/kwai/video/editorsdk2/ak;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAigcInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ak;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getComment()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ak;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getFlags()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/ak;->f:I

    return v0
.end method

.method public getInputParams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ak;->a:Ljava/util/List;

    return-object v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ak;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getOutputPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ak;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getRemuxTaskMode()Lcom/kwai/video/editorsdk2/RemuxTaskMode;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ak;->h:Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    return-object v0
.end method

.method public getSei()[B
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ak;->g:[B

    return-object v0
.end method
