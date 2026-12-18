.class public final Lcom/oplus/ocs/gallery/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oplus/ocs/gallery/IGalleryUnitInterface;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/ocs/gallery/d;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final getAlbumDetail(Ljava/util/Map;)Ljava/util/List;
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

    iget-object v0, p0, Lcom/oplus/ocs/gallery/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/ocs/gallery/galleryService/a;->a(Landroid/content/Context;)Lcom/oplus/ocs/gallery/galleryService/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/gallery/galleryService/a;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getAlbums(Ljava/util/Map;)Ljava/util/List;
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

    iget-object v0, p0, Lcom/oplus/ocs/gallery/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/ocs/gallery/galleryService/a;->a(Landroid/content/Context;)Lcom/oplus/ocs/gallery/galleryService/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/gallery/galleryService/a;->c(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getRecommendAlbums()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/ocs/gallery/galleryService/RecommendAlbumBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/gallery/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/ocs/gallery/galleryService/a;->a(Landroid/content/Context;)Lcom/oplus/ocs/gallery/galleryService/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/ocs/gallery/galleryService/a;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getThumbnail(ILjava/lang/String;JIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Lcom/oplus/ocs/gallery/d;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/ocs/gallery/galleryService/a;->a(Landroid/content/Context;)Lcom/oplus/ocs/gallery/galleryService/a;

    move-result-object v2

    move v3, p1

    move-object v4, p2

    move-wide v5, p3

    move v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v2 .. v9}, Lcom/oplus/ocs/gallery/galleryService/a;->a(ILjava/lang/String;JIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    return-object v1
.end method

.method public final getVirtualAlbums(Ljava/util/Map;)Ljava/util/List;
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

    iget-object v0, p0, Lcom/oplus/ocs/gallery/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/ocs/gallery/galleryService/a;->a(Landroid/content/Context;)Lcom/oplus/ocs/gallery/galleryService/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/gallery/galleryService/a;->b(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final isSupportQuery()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/gallery/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/ocs/gallery/galleryService/a;->a(Landroid/content/Context;)Lcom/oplus/ocs/gallery/galleryService/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/ocs/gallery/galleryService/a;->b()Z

    move-result v0

    return v0
.end method
