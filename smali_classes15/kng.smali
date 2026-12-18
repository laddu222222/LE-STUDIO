.class public final Lkng;
.super Ljava/lang/Object;

# interfaces
.implements Lfe9;


# static fields
.field public static final a:Lkng;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/oplus/ocs/gallery/GalleryUnitClient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkng;

    invoke-direct {v0}, Lkng;-><init>()V

    sput-object v0, Lkng;->a:Lkng;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lkng;->d()V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/ocs/base/common/ConnectionResult;)V
    .locals 0

    invoke-static {p0}, Lkng;->e(Lcom/oplus/ocs/base/common/ConnectionResult;)V

    return-void
.end method

.method public static final d()V
    .locals 2

    const-string v0, "OppoThirdPartyThumbnailProvider"

    const-string v1, "onConnectionSucceed, authentication success"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final e(Lcom/oplus/ocs/base/common/ConnectionResult;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConnectionFailed msg\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/ConnectionResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/ConnectionResult;->getErrorCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OppoThirdPartyThumbnailProvider"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/models/QMedia;)Landroid/graphics/Bitmap;
    .locals 9
    .param p1    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkng;->b:Lcom/oplus/ocs/gallery/GalleryUnitClient;

    const/4 v0, 0x0

    const-string v2, "OppoThirdPartyThumbnailProvider"

    if-nez v1, :cond_0

    const-string p1, "don\'t init, client is null"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/oplus/ocs/gallery/GalleryUnitClient;->isSupportQuery()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getId()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getModified()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    move v6, p1

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Lcom/oplus/ocs/gallery/GalleryUnitClient;->getThumbnail(ILjava/lang/String;JIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string p1, "client isSupportQuery is false"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "OppoThirdPartyThumbnailProvider"

    const-string v1, "init"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/ocs/gallery/GalleryUnit;->getGalleryUnitClient(Landroid/content/Context;)Lcom/oplus/ocs/gallery/GalleryUnitClient;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/thumbnail/b;->a:Lcom/kwai/videoeditor/thumbnail/b;

    invoke-virtual {p1, v0}, Lcom/oplus/ocs/base/common/api/OplusApi;->addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)Lcom/oplus/ocs/base/common/api/OplusApi;

    move-result-object p1

    check-cast p1, Lcom/oplus/ocs/gallery/GalleryUnitClient;

    sget-object v0, Lcom/kwai/videoeditor/thumbnail/a;->a:Lcom/kwai/videoeditor/thumbnail/a;

    invoke-virtual {p1, v0}, Lcom/oplus/ocs/base/common/api/OplusApi;->addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;)Lcom/oplus/ocs/base/common/api/OplusApi;

    move-result-object p1

    check-cast p1, Lcom/oplus/ocs/gallery/GalleryUnitClient;

    sput-object p1, Lkng;->b:Lcom/oplus/ocs/gallery/GalleryUnitClient;

    return-void
.end method
