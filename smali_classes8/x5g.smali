.class public Lx5g;
.super Los1;


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

.field public f:I
    .annotation build Lcom/kwai/video/wayne/player/datasource/WayneDataSourceType;
    .end annotation
.end field

.field public g:I
    .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .param p2    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param

    invoke-direct {p0}, Los1;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lx5g;->j(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Boolean;)V
    .locals 1
    .param p2    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param

    invoke-direct {p0}, Los1;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lx5g;->j(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    iput p1, p0, Lx5g;->g:I

    const/16 p1, 0x8

    iput p1, p0, Lx5g;->f:I

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Los1;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx5g;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La7q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Los1;->c:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Los1;->c:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lcom/kwai/video/player/misc/IMediaDataSource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 1

    iget-object v0, p0, Lx5g;->e:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lx5g;->g:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lx5g;->f:I

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx5g;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final j(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p2    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param

    iput-object p1, p0, Lx5g;->d:Ljava/lang/String;

    iput p2, p0, Lx5g;->g:I

    const/4 p1, 0x1

    iput p1, p0, Lx5g;->f:I

    iput-object p3, p0, Los1;->c:Ljava/lang/String;

    return-void
.end method
