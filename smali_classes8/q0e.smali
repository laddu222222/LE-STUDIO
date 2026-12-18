.class public Lq0e;
.super Los1;


# instance fields
.field public d:I
    .annotation build Lcom/kwai/video/wayne/player/datasource/WayneDataSourceType;
    .end annotation
.end field

.field public e:I
    .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
    .end annotation
.end field

.field public f:Lcom/kwai/video/player/misc/IMediaDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/misc/IMediaDataSource;)V
    .locals 0

    invoke-direct {p0}, Los1;-><init>()V

    iput-object p1, p0, Lq0e;->f:Lcom/kwai/video/player/misc/IMediaDataSource;

    const/4 p1, 0x1

    iput p1, p0, Lq0e;->e:I

    const/4 p1, 0x7

    iput p1, p0, Lq0e;->d:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Lcom/kwai/video/player/misc/IMediaDataSource;
    .locals 1

    iget-object v0, p0, Lq0e;->f:Lcom/kwai/video/player/misc/IMediaDataSource;

    return-object v0
.end method

.method public d()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lq0e;->e:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lq0e;->d:I

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
