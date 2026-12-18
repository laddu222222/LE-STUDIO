.class public Lcom/oplus/ocs/gallery/galleryService/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/net/Uri;

.field public static volatile b:Lcom/oplus/ocs/gallery/galleryService/a;


# instance fields
.field public c:Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;

.field public d:Landroid/content/Context;

.field public e:Landroid/os/IBinder$DeathRecipient;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "content://com.open.gallery.smart.provider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/ocs/gallery/galleryService/a;->a:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/ocs/gallery/galleryService/a$1;

    invoke-direct {v0, p0}, Lcom/oplus/ocs/gallery/galleryService/a$1;-><init>(Lcom/oplus/ocs/gallery/galleryService/a;)V

    iput-object v0, p0, Lcom/oplus/ocs/gallery/galleryService/a;->e:Landroid/os/IBinder$DeathRecipient;

    iput-object p1, p0, Lcom/oplus/ocs/gallery/galleryService/a;->d:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/ocs/gallery/galleryService/a;)Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;
    .locals 0

    iget-object p0, p0, Lcom/oplus/ocs/gallery/galleryService/a;->c:Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/oplus/ocs/gallery/galleryService/a;
    .locals 2

    sget-object v0, Lcom/oplus/ocs/gallery/galleryService/a;->b:Lcom/oplus/ocs/gallery/galleryService/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/ocs/gallery/galleryService/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/ocs/gallery/galleryService/a;->b:Lcom/oplus/ocs/gallery/galleryService/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/ocs/gallery/galleryService/a;

    invoke-direct {v1, p0}, Lcom/oplus/ocs/gallery/galleryService/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/oplus/ocs/gallery/galleryService/a;->b:Lcom/oplus/ocs/gallery/galleryService/a;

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
    sget-object p0, Lcom/oplus/ocs/gallery/galleryService/a;->b:Lcom/oplus/ocs/gallery/galleryService/a;

    return-object p0
.end method

.method public static synthetic b(Lcom/oplus/ocs/gallery/galleryService/a;)Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/ocs/gallery/galleryService/a;->c:Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;

    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/String;JIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 12

    move-object v1, p0

    move-object/from16 v0, p7

    const/4 v2, 0x0

    const-string v3, "ThumbFetchImpl"

    if-gez p1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getThumbnail fail, id: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getThumbnail fail, filePath: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    :try_start_0
    iget-object v4, v1, Lcom/oplus/ocs/gallery/galleryService/a;->d:Landroid/content/Context;

    invoke-virtual {p0, v4}, Lcom/oplus/ocs/gallery/galleryService/a;->b(Landroid/content/Context;)V

    iget-object v4, v1, Lcom/oplus/ocs/gallery/galleryService/a;->c:Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;

    if-nez v4, :cond_2

    const-string v0, "getThumbnail fail, mOpenCapabilityProvider is null"

    invoke-static {v3, v0}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    if-nez v0, :cond_3

    const-string v0, "getOptionsParcelable: options is null"

    invoke-static {v3, v0}, Lcom/oplus/ocs/gallery/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_0

    :cond_3
    new-instance v4, Lcom/oplus/ocs/gallery/galleryService/OptionsParcelable;

    invoke-direct {v4}, Lcom/oplus/ocs/gallery/galleryService/OptionsParcelable;-><init>()V

    iget-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    iput-boolean v5, v4, Lcom/oplus/ocs/gallery/galleryService/OptionsParcelable;->inMutable:Z

    iget-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-boolean v5, v4, Lcom/oplus/ocs/gallery/galleryService/OptionsParcelable;->inJustDecodeBounds:Z

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput v5, v4, Lcom/oplus/ocs/gallery/galleryService/OptionsParcelable;->inSampleSize:I

    iget-object v5, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-object v5, v4, Lcom/oplus/ocs/gallery/galleryService/OptionsParcelable;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    iput-boolean v5, v4, Lcom/oplus/ocs/gallery/galleryService/OptionsParcelable;->inPremultiplied:Z

    iget-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    iput-boolean v5, v4, Lcom/oplus/ocs/gallery/galleryService/OptionsParcelable;->inDither:Z

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v5, v4, Lcom/oplus/ocs/gallery/galleryService/OptionsParcelable;->inDensity:I

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iput v5, v4, Lcom/oplus/ocs/gallery/galleryService/OptionsParcelable;->inTargetDensity:I

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    iput v5, v4, Lcom/oplus/ocs/gallery/galleryService/OptionsParcelable;->inScreenDensity:I

    iget-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    iput-boolean v5, v4, Lcom/oplus/ocs/gallery/galleryService/OptionsParcelable;->inScaled:Z

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v5, v4, Lcom/oplus/ocs/gallery/galleryService/OptionsParcelable;->outWidth:I

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v5, v4, Lcom/oplus/ocs/gallery/galleryService/OptionsParcelable;->outHeight:I

    iget-object v5, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iput-object v5, v4, Lcom/oplus/ocs/gallery/galleryService/OptionsParcelable;->outMimeType:Ljava/lang/String;

    iget-object v5, v0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    iput-object v5, v4, Lcom/oplus/ocs/gallery/galleryService/OptionsParcelable;->inTempStorage:[B

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v5, v6, :cond_4

    iget-object v0, v0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    iput-object v0, v4, Lcom/oplus/ocs/gallery/galleryService/OptionsParcelable;->outConfig:Landroid/graphics/Bitmap$Config;

    :cond_4
    move-object v11, v4

    :goto_0
    iget-object v4, v1, Lcom/oplus/ocs/gallery/galleryService/a;->c:Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;

    move v5, p1

    move-object v6, p2

    move-wide v7, p3

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-interface/range {v4 .. v11}, Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;->getThumbnail(ILjava/lang/String;JIILcom/oplus/ocs/gallery/galleryService/OptionsParcelable;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v4, "getThumbnail bitmap success"

    invoke-static {v3, v4}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string v0, "getThumbnail bitmap fail: bitmap is null"

    invoke-static {v3, v0}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v4, "getThumbnail: "

    invoke-static {v3, v4, v0}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v2
.end method

.method public final a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/ocs/gallery/galleryService/RecommendAlbumBean;",
            ">;"
        }
    .end annotation

    const-string v0, "ThumbFetchImpl"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/oplus/ocs/gallery/galleryService/a;->d:Landroid/content/Context;

    invoke-virtual {p0, v2}, Lcom/oplus/ocs/gallery/galleryService/a;->b(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/oplus/ocs/gallery/galleryService/a;->c:Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;

    if-nez v2, :cond_0

    const-string v2, "getRecommendAlbums fail, mOpenCapabilityProvider is null"

    invoke-static {v0, v2}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-interface {v2}, Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;->getRecommendAlbums()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "getRecommendAlbums bitmap success"

    invoke-static {v0, v3}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-string v2, "getRecommendAlbums bitmap fail: bitmap is null"

    invoke-static {v0, v2}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "getRecommendAlbums: "

    invoke-static {v0, v3, v2}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1
.end method

.method public final a(Ljava/util/Map;)Ljava/util/List;
    .locals 3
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

    const-string v0, "ThumbFetchImpl"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/oplus/ocs/gallery/galleryService/a;->d:Landroid/content/Context;

    invoke-virtual {p0, v2}, Lcom/oplus/ocs/gallery/galleryService/a;->b(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/oplus/ocs/gallery/galleryService/a;->c:Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;

    if-nez v2, :cond_0

    const-string p1, "getAlbumDetail fail, mOpenCapabilityProvider is null"

    invoke-static {v0, p1}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-interface {v2, p1}, Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;->getAlbumDetail(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v2, "getAlbumDetail bitmap success"

    invoke-static {v0, v2}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const-string p1, "getAlbumDetail bitmap fail: bitmap is null"

    invoke-static {v0, p1}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v2, "getAlbumDetail: "

    invoke-static {v0, v2, p1}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1
.end method

.method public final b(Ljava/util/Map;)Ljava/util/List;
    .locals 3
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

    const-string v0, "ThumbFetchImpl"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/oplus/ocs/gallery/galleryService/a;->d:Landroid/content/Context;

    invoke-virtual {p0, v2}, Lcom/oplus/ocs/gallery/galleryService/a;->b(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/oplus/ocs/gallery/galleryService/a;->c:Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;

    if-nez v2, :cond_0

    const-string p1, "getVirtualAlbums fail, mOpenCapabilityProvider is null"

    invoke-static {v0, p1}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-interface {v2, p1}, Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;->getVirtualAlbums(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v2, "getVirtualAlbums bitmap success"

    invoke-static {v0, v2}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const-string p1, "getVirtualAlbums bitmap fail: bitmap is null"

    invoke-static {v0, p1}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v2, "getVirtualAlbums: "

    invoke-static {v0, v2, p1}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1
.end method

.method public final b(Landroid/content/Context;)V
    .locals 5

    const-string v0, "ThumbFetchImpl"

    if-nez p1, :cond_0

    const-string p1, "bindingBinder context is null"

    invoke-static {v0, p1}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/ocs/gallery/galleryService/a;->c:Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;

    if-eqz v1, :cond_1

    const-string p1, "bindingBinder binder has been bind"

    invoke-static {v0, p1}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v1, Lcom/oplus/ocs/gallery/galleryService/a;->a:Landroid/net/Uri;

    const-string v2, "getOpenAbilityService"

    const-string v3, "from_ocs"

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "bindingBinder bundle is null"

    invoke-static {v0, p1}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "openAbility"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "bindingBinder binder is null"

    invoke-static {v0, p1}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1}, Lcom/oplus/ocs/gallery/galleryService/IOpenCapability$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/ocs/gallery/galleryService/a;->c:Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;

    const-string v1, "bindingBinder success"

    invoke-static {v0, v1}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/ocs/gallery/galleryService/a;->e:Landroid/os/IBinder$DeathRecipient;

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v1, "bindingBinder: "

    invoke-static {v0, v1, p1}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()Z
    .locals 4

    const-string v0, "ThumbFetchImpl"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/oplus/ocs/gallery/galleryService/a;->d:Landroid/content/Context;

    invoke-virtual {p0, v2}, Lcom/oplus/ocs/gallery/galleryService/a;->b(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/oplus/ocs/gallery/galleryService/a;->c:Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;

    if-nez v2, :cond_0

    const-string v2, "isSupportQuery fail, mOpenCapabilityProvider is null"

    invoke-static {v0, v2}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-interface {v2}, Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;->isSupportQuery()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    return v2

    :catch_0
    move-exception v2

    const-string v3, "isSupportQuery: "

    invoke-static {v0, v3, v2}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v1
.end method

.method public final c(Ljava/util/Map;)Ljava/util/List;
    .locals 3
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

    const-string v0, "ThumbFetchImpl"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/oplus/ocs/gallery/galleryService/a;->d:Landroid/content/Context;

    invoke-virtual {p0, v2}, Lcom/oplus/ocs/gallery/galleryService/a;->b(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/oplus/ocs/gallery/galleryService/a;->c:Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;

    if-nez v2, :cond_0

    const-string p1, "getAlbums fail, mOpenCapabilityProvider is null"

    invoke-static {v0, p1}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-interface {v2, p1}, Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;->getAlbums(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v2, "getAlbums bitmap success"

    invoke-static {v0, v2}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const-string p1, "getAlbums bitmap fail: bitmap is null"

    invoke-static {v0, p1}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v2, "getAlbums: "

    invoke-static {v0, v2, p1}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1
.end method
