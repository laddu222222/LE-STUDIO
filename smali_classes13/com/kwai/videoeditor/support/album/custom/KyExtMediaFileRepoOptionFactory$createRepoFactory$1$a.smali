.class public final Lcom/kwai/videoeditor/support/album/custom/KyExtMediaFileRepoOptionFactory$createRepoFactory$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/base/repository/MediaFileRepository;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KyExtMediaFileRepoOptionFactory$createRepoFactory$1;->createExtMediaFileRepo()Lcom/yxcorp/gifshow/base/repository/MediaFileRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKyExtMediaFileRepoOptionFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KyExtMediaFileRepoOptionFactory.kt\ncom/kwai/videoeditor/support/album/custom/KyExtMediaFileRepoOptionFactory$createRepoFactory$1$createExtMediaFileRepo$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,98:1\n1863#2,2:99\n1863#2,2:101\n1863#2,2:103\n*S KotlinDebug\n*F\n+ 1 KyExtMediaFileRepoOptionFactory.kt\ncom/kwai/videoeditor/support/album/custom/KyExtMediaFileRepoOptionFactory$createRepoFactory$1$createExtMediaFileRepo$1\n*L\n44#1:99,2\n49#1:101,2\n53#1:103,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyExtMediaFileRepoOptionFactory$createRepoFactory$1$a;->a:Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyExtMediaFileRepoOptionFactory$createRepoFactory$1$a;->b(Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;Lio/reactivex/ObservableEmitter;)V
    .locals 4

    const-string v0, "emitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;->getAssetPaths()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/support/album/custom/KyExtMediaFileRepoOptionFactory;->a:Lcom/kwai/videoeditor/support/album/custom/KyExtMediaFileRepoOptionFactory;

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/support/album/custom/KyExtMediaFileRepoOptionFactory;->a(Lcom/kwai/videoeditor/support/album/custom/KyExtMediaFileRepoOptionFactory;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;->getFilePaths()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/models/MediaFile;

    instance-of v3, v2, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->markInsertMedia(Lcom/yxcorp/gifshow/models/QMedia;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;->getMediaTag()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->addInsertMediaTag(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance p0, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;-><init>(ILjava/util/List;)V

    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method


# virtual methods
.method public load()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/album/repo/MediaFileResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyExtMediaFileRepoOptionFactory$createRepoFactory$1$a;->a:Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;

    new-instance v1, Lp7c;

    invoke-direct {v1, v0}, Lp7c;-><init>(Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;)V

    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
