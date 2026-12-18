.class public Lmzb;
.super Los1;


# static fields
.field public static g:Ljava/lang/String; = "KwaiManifestDatasource"


# instance fields
.field public d:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

.field public e:I
    .annotation build Lcom/kwai/video/wayne/player/datasource/WayneDataSourceType;
    .end annotation
.end field

.field public f:I
    .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmzb;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Z)V
    .locals 3
    .param p1    # Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Los1;-><init>()V

    sget-object v0, Lmzb;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setKwaiManifest "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " useRandomUrlStrategy: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->shuffleUrlList()V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->executeRepresentationFilter()V

    iput-object p1, p0, Lmzb;->d:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    invoke-virtual {p0, p1}, Lmzb;->k(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmzb;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, Lmzb;->j(Ljava/lang/String;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lmzb;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Z)V

    return-void
.end method

.method public static j(Ljava/lang/String;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 3

    :try_start_0
    sget-object v0, Lna8;->a:Lcom/google/gson/Gson;

    const-class v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    invoke-virtual {v0, p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->setManifestString(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->executeRepresentationFilter()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    sget-object v0, Lmzb;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[from]JsonString change to KwaiManifest fail! cause by: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public b()Lcom/kwai/video/player/misc/IMediaDataSource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 1

    iget-object v0, p0, Lmzb;->d:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lmzb;->f:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lmzb;->e:I

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmzb;->d:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V
    .locals 3
    .param p1    # Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lmzb;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "parseBasicInfoFromKwaiManifest "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Los1;->i(Ljava/lang/String;)V

    const/4 v0, 0x6

    iput v0, p0, Lmzb;->e:I

    iget p1, p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iput v0, p0, Lmzb;->f:I

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    iput v1, p0, Lmzb;->f:I

    goto :goto_0

    :cond_1
    sget-object p1, Lmzb;->g:Ljava/lang/String;

    const-string v0, "invalid manifest.mMediaType:"

    invoke-static {p1, v0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
