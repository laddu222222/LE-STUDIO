.class public Lcom/oplus/ocs/gallery/GalleryUnitClient;
.super Lcom/oplus/ocs/base/common/api/OplusApi;

# interfaces
.implements Lcom/oplus/ocs/gallery/IGalleryUnitInterface;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/ocs/base/common/api/OplusApi<",
        "Lcom/oplus/ocs/base/common/api/Api$ApiOptions$NoOptions;",
        "Lcom/oplus/ocs/gallery/GalleryUnitClient;",
        ">;",
        "Lcom/oplus/ocs/gallery/IGalleryUnitInterface;"
    }
.end annotation


# static fields
.field public static final API:Lcom/oplus/ocs/base/common/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/Api<",
            "Lcom/oplus/ocs/base/common/api/Api$ApiOptions$NoOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final CLIENT_BUILDER:Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder<",
            "Lcom/oplus/ocs/gallery/a;",
            "Lcom/oplus/ocs/base/common/api/Api$ApiOptions$NoOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final CLIENT_KEY:Lcom/oplus/ocs/base/common/api/Api$ClientKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/Api$ClientKey<",
            "Lcom/oplus/ocs/gallery/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final P:[Ljava/lang/String;

.field public static final TAG:Ljava/lang/String; = "GalleryUnitClient"

.field public static volatile sGalleryUnitClient:Lcom/oplus/ocs/gallery/GalleryUnitClient;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mGalleryUnitInterface:Lcom/oplus/ocs/gallery/IGalleryUnitInterface;

.field public mIsAuthSuccess:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    invoke-direct {v0}, Lcom/oplus/ocs/base/common/api/Api$ClientKey;-><init>()V

    sput-object v0, Lcom/oplus/ocs/gallery/GalleryUnitClient;->CLIENT_KEY:Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    new-instance v1, Lcom/oplus/ocs/gallery/b;

    invoke-direct {v1}, Lcom/oplus/ocs/gallery/b;-><init>()V

    sput-object v1, Lcom/oplus/ocs/gallery/GalleryUnitClient;->CLIENT_BUILDER:Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;

    const-string v2, "com.ss.android.ugc.aweme"

    const-string v3, "com.smile.gifmaker"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/oplus/ocs/gallery/GalleryUnitClient;->P:[Ljava/lang/String;

    new-instance v2, Lcom/oplus/ocs/base/common/api/Api;

    const-string v3, "GalleryClient.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/oplus/ocs/base/common/api/Api;-><init>(Ljava/lang/String;Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;Lcom/oplus/ocs/base/common/api/Api$ClientKey;)V

    sput-object v2, Lcom/oplus/ocs/gallery/GalleryUnitClient;->API:Lcom/oplus/ocs/base/common/api/Api;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v2, Lcom/oplus/ocs/gallery/GalleryUnitClient;->API:Lcom/oplus/ocs/base/common/api/Api;

    new-instance v4, Lcom/oplus/ocs/base/internal/ClientSettings;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0x2713

    invoke-direct {v4, v0, v3, v1}, Lcom/oplus/ocs/base/internal/ClientSettings;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/ocs/gallery/GalleryUnitClient;->need(Ljava/lang/String;)Z

    move-result v5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/base/common/api/OplusApi;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/ocs/gallery/GalleryUnitClient;->mIsAuthSuccess:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/ocs/gallery/GalleryUnitClient;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/oplus/ocs/gallery/GalleryUnitClient;->init()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/oplus/ocs/gallery/GalleryUnitClient;
    .locals 2

    sget-object v0, Lcom/oplus/ocs/gallery/GalleryUnitClient;->sGalleryUnitClient:Lcom/oplus/ocs/gallery/GalleryUnitClient;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/ocs/gallery/GalleryUnitClient;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/ocs/gallery/GalleryUnitClient;->sGalleryUnitClient:Lcom/oplus/ocs/gallery/GalleryUnitClient;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/ocs/gallery/GalleryUnitClient;

    invoke-direct {v1, p0}, Lcom/oplus/ocs/gallery/GalleryUnitClient;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/oplus/ocs/gallery/GalleryUnitClient;->sGalleryUnitClient:Lcom/oplus/ocs/gallery/GalleryUnitClient;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/oplus/ocs/gallery/GalleryUnitClient;->sGalleryUnitClient:Lcom/oplus/ocs/gallery/GalleryUnitClient;

    return-object p0
.end method

.method public static need(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lcom/oplus/ocs/gallery/GalleryUnitClient;->P:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :goto_1
    return v2
.end method


# virtual methods
.method public checkAuthResult(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .locals 3

    const-string v0, "GalleryUnitClient"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    move-result p1

    const/16 v1, 0x3e9

    if-ne p1, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/oplus/ocs/gallery/GalleryUnitClient;->mIsAuthSuccess:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkAuthResult: AuthResult is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/oplus/ocs/gallery/GalleryUnitClient;->mIsAuthSuccess:Z

    if-eqz v2, :cond_2

    const-string v2, "pass"

    goto :goto_1

    :cond_2
    const-string v2, "not pass"

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", errorCode is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_2
    const-string p1, "checkAuthResult, capabilityInfo is null or authResult is null"

    invoke-static {v0, p1}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getAlbumDetail(Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/ocs/gallery/galleryService/MediaItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/gallery/GalleryUnitClient;->mGalleryUnitInterface:Lcom/oplus/ocs/gallery/IGalleryUnitInterface;

    if-nez v0, :cond_0

    const-string p1, "GalleryUnitClient"

    const-string v0, "getAlbumDetail: mGalleryUnitInterface is null"

    invoke-static {p1, v0}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {v0, p1}, Lcom/oplus/ocs/gallery/IGalleryUnitInterface;->getAlbumDetail(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getAlbums(Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/ocs/gallery/galleryService/AlbumBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/gallery/GalleryUnitClient;->mGalleryUnitInterface:Lcom/oplus/ocs/gallery/IGalleryUnitInterface;

    if-nez v0, :cond_0

    const-string p1, "GalleryUnitClient"

    const-string v0, "getAlbums: mGalleryUnitInterface is null"

    invoke-static {p1, v0}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {v0, p1}, Lcom/oplus/ocs/gallery/IGalleryUnitInterface;->getAlbums(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getRecommendAlbums()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/ocs/gallery/galleryService/RecommendAlbumBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/gallery/GalleryUnitClient;->mGalleryUnitInterface:Lcom/oplus/ocs/gallery/IGalleryUnitInterface;

    if-nez v0, :cond_0

    const-string v0, "GalleryUnitClient"

    const-string v1, "getRecommendAlbums: mGalleryUnitInterface is null"

    invoke-static {v0, v1}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/oplus/ocs/gallery/IGalleryUnitInterface;->getRecommendAlbums()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getThumbnail(ILjava/lang/String;JIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 8
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/gallery/GalleryUnitClient;->mGalleryUnitInterface:Lcom/oplus/ocs/gallery/IGalleryUnitInterface;

    if-nez v0, :cond_0

    const-string p1, "GalleryUnitClient"

    const-string p2, "getThumbnail: mGalleryUnitInterface is null"

    invoke-static {p1, p2}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->addThis2Cache()V

    iget-object v0, p0, Lcom/oplus/ocs/gallery/GalleryUnitClient;->mGalleryUnitInterface:Lcom/oplus/ocs/gallery/IGalleryUnitInterface;

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    move v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/oplus/ocs/gallery/IGalleryUnitInterface;->getThumbnail(ILjava/lang/String;JIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getVersion()I
    .locals 1

    const/16 v0, 0x2713

    return v0
.end method

.method public getVirtualAlbums(Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/ocs/gallery/galleryService/VirtualAlbumBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/gallery/GalleryUnitClient;->mGalleryUnitInterface:Lcom/oplus/ocs/gallery/IGalleryUnitInterface;

    if-nez v0, :cond_0

    const-string p1, "GalleryUnitClient"

    const-string v0, "getVirtualAlbums: mGalleryUnitInterface is null"

    invoke-static {p1, v0}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {v0, p1}, Lcom/oplus/ocs/gallery/IGalleryUnitInterface;->getVirtualAlbums(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public hasFeature(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public init()V
    .locals 2

    new-instance v0, Lcom/oplus/ocs/gallery/d;

    iget-object v1, p0, Lcom/oplus/ocs/gallery/GalleryUnitClient;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/oplus/ocs/gallery/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/ocs/gallery/GalleryUnitClient;->mGalleryUnitInterface:Lcom/oplus/ocs/gallery/IGalleryUnitInterface;

    iget-object v0, p0, Lcom/oplus/ocs/gallery/GalleryUnitClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/ocs/gallery/c;->a(Landroid/content/Context;)V

    return-void
.end method

.method public isSupportQuery()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/gallery/GalleryUnitClient;->mGalleryUnitInterface:Lcom/oplus/ocs/gallery/IGalleryUnitInterface;

    if-nez v0, :cond_0

    const-string v0, "GalleryUnitClient"

    const-string v1, "isSupportQuery: mGalleryUnitInterface is null"

    invoke-static {v0, v1}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/oplus/ocs/gallery/IGalleryUnitInterface;->isSupportQuery()Z

    move-result v0

    return v0
.end method
