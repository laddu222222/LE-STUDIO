.class public final Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQAlbumRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QAlbumRepository.kt\ncom/yxcorp/gifshow/album/repo/QAlbumRepository\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,165:1\n126#2:166\n153#2,3:167\n1863#3,2:170\n37#4,2:172\n*S KotlinDebug\n*F\n+ 1 QAlbumRepository.kt\ncom/yxcorp/gifshow/album/repo/QAlbumRepository\n*L\n65#1:166\n65#1:167,3\n69#1:170,2\n113#1:172,2\n*E\n"
    }
.end annotation


# instance fields
.field public final PREF_ALL_MEDIA_ALBUM:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final PREF_PHOTO_ALBUM:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final PREF_VIDEO_ALBUM:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final defaultAlbum:Lcom/yxcorp/gifshow/models/QAlbum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mAlbumsMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/models/QAlbum;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mPrefKeyMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->context:Landroid/content/Context;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->mAlbumsMap:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->mPrefKeyMap:Landroid/util/SparseArray;

    new-instance v1, Lcom/yxcorp/gifshow/models/QAlbum;

    const-string v2, ""

    invoke-direct {v1, v2, v2}, Lcom/yxcorp/gifshow/models/QAlbum;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->defaultAlbum:Lcom/yxcorp/gifshow/models/QAlbum;

    const-string v1, "photo_album"

    iput-object v1, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->PREF_PHOTO_ALBUM:Ljava/lang/String;

    const-string v2, "video_album"

    iput-object v2, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->PREF_VIDEO_ALBUM:Ljava/lang/String;

    const-string v3, "photo_video_album"

    iput-object v3, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->PREF_ALL_MEDIA_ALBUM:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getApplicationContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->context:Landroid/content/Context;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x2

    invoke-virtual {p1, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {p1, v7, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0, v6, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->sorAlbumList$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAlbumType(Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->getAlbumType(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final sorAlbumList$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final addIntoAlbumsMap(ILcom/yxcorp/gifshow/models/QMedia;)V
    .locals 4
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param

    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->mAlbumsMap:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/models/QAlbum;

    if-nez v1, :cond_1

    new-instance v1, Lcom/yxcorp/gifshow/models/QAlbum;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/models/QAlbum;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/models/QAlbum;->setSurface(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->mAlbumsMap:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "get(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->defaultAlbum:Lcom/yxcorp/gifshow/models/QAlbum;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QAlbum;->getSurface()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->defaultAlbum:Lcom/yxcorp/gifshow/models/QAlbum;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/models/QAlbum;->setSurface(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QAlbum;->getNumOfFiles()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/models/QAlbum;->setNumOfFiles(I)V

    return-void
.end method

.method public final finish(I)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->writeToPref(I)V

    return-void
.end method

.method public final fromMedia(ILcom/yxcorp/gifshow/models/QMedia;)V
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->addIntoAlbumsMap(ILcom/yxcorp/gifshow/models/QMedia;)V

    return-void
.end method

.method public final getAlbumList(I)Ljava/util/List;
    .locals 5
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QAlbum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->mAlbumsMap:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->readFromPref(I)V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->ksalbum_camera_album:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    goto :goto_0

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$string;->ksalbum_all_photos:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget v1, Lcom/kwai/videoeditor/R$string;->ksalbum_all_videos:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->defaultAlbum:Lcom/yxcorp/gifshow/models/QAlbum;

    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/models/QAlbum;->setName(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->defaultAlbum:Lcom/yxcorp/gifshow/models/QAlbum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->mAlbumsMap:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/models/QAlbum;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->defaultAlbum:Lcom/yxcorp/gifshow/models/QAlbum;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/models/QAlbum;->setNumOfFiles(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/models/QAlbum;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->defaultAlbum:Lcom/yxcorp/gifshow/models/QAlbum;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/models/QAlbum;->getNumOfFiles()I

    move-result v4

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QAlbum;->getNumOfFiles()I

    move-result v2

    add-int/2addr v4, v2

    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/models/QAlbum;->setNumOfFiles(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->sorAlbumList(Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final getAlbumType(Ljava/lang/String;)I
    .locals 2

    const-string v0, "Camera"

    invoke-static {p1, v0}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "Screenshots"

    invoke-static {p1, v0}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\\p{Punct}]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\d+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x4

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\\u4E00-\\u9FA5]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x5

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[a-zA-Z]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x6

    goto :goto_0

    :cond_5
    const/4 p1, 0x7

    :goto_0
    return p1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final readFromPref(I)V
    .locals 12
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->mAlbumsMap:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getPreference()Lcom/yxcorp/gifshow/album/IPreference;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->mPrefKeyMap:Landroid/util/SparseArray;

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-interface {v1, v2, v3, v5}, Lcom/yxcorp/gifshow/album/IPreference;->getSharePreference(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getPreference()Lcom/yxcorp/gifshow/album/IPreference;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/album/IPreference;->getKeySet(Landroid/content/SharedPreferences;)Ljava/util/Set;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    nop

    :goto_0
    array-length v2, v0

    move v3, v5

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v6, v0, v3

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_2

    :cond_0
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v8}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_2

    :cond_1
    new-instance v9, Lcom/yxcorp/gifshow/models/QAlbum;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lcom/yxcorp/gifshow/models/QAlbum;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/yxcorp/gifshow/models/QAlbum;->setSurface(Ljava/lang/String;)V

    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v9, v6}, Lcom/yxcorp/gifshow/models/QAlbum;->setNumOfFiles(I)V

    iget-object v6, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->mAlbumsMap:Landroid/util/SparseArray;

    invoke-virtual {v6, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->context:Landroid/content/Context;

    return-void
.end method

.method public final sorAlbumList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QAlbum;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository$sorAlbumList$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository$sorAlbumList$1;-><init>(Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;)V

    new-instance v1, Luni;

    invoke-direct {v1, v0}, Luni;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final start(I)V
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->mAlbumsMap:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->defaultAlbum:Lcom/yxcorp/gifshow/models/QAlbum;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/models/QAlbum;->setSurface(Ljava/lang/String;)V

    return-void
.end method

.method public final writeToPref(I)V
    .locals 4
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getPreference()Lcom/yxcorp/gifshow/album/IPreference;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->mPrefKeyMap:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/album/IPreference;->getSharePreference(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->mAlbumsMap:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yxcorp/gifshow/models/QAlbum;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QAlbum;->getSurface()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QAlbum;->getNumOfFiles()I

    move-result v1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
