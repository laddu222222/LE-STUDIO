.class public final Lcom/yxcorp/gifshow/album/repo/QMediaRepoFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/base/repository/RepositoryFactory;


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/repo/QMediaRepoFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QMediaRepoFactory"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/repo/QMediaRepoFactory;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/repo/QMediaRepoFactory;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/repo/QMediaRepoFactory;->INSTANCE:Lcom/yxcorp/gifshow/album/repo/QMediaRepoFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createRepo(Landroid/content/Context;Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lcom/yxcorp/gifshow/base/repository/AbsRepository;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/AlbumLimitOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limitOption"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumSdk;->INSTANCE:Lcom/yxcorp/gifshow/album/AlbumSdk;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumSdk;->getEnableLoadOptimize()Z

    move-result v0

    const-string v1, "QMediaRepoFactory"

    if-eqz v0, :cond_0

    const-string v0, "use GalleryRepository"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/album/AlbumLimitOption;)V

    goto :goto_0

    :cond_0
    const-string v0, "use QMediaRepository"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/album/AlbumLimitOption;)V

    :goto_0
    return-object v0
.end method
