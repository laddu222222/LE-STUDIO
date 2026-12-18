.class public final Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumRecentTabHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumRecentTabHelper.kt\ncom/yxcorp/gifshow/album/util/AlbumRecentTabHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,169:1\n774#2:170\n865#2,2:171\n774#2:173\n865#2,2:174\n1863#2,2:176\n*S KotlinDebug\n*F\n+ 1 AlbumRecentTabHelper.kt\ncom/yxcorp/gifshow/album/util/AlbumRecentTabHelper\n*L\n71#1:170\n71#1:171,2\n104#1:173\n104#1:174,2\n127#1:176,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MMKV_KEY:Ljava/lang/String; = "AlbumRecentTabHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ONE_DAY_MS:J = 0x5265c00L

.field public static final TAG:Ljava/lang/String; = "AlbumRecentTabHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final USER_IMPORT_MATERIAL:Ljava/lang/String; = ".userImportMaterial"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static disposable:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static isLoaded:Z

.field public static final mmkv$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static recentAlbumProvider:Lcom/yxcorp/gifshow/album/recent/IRecentlyAlbumProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$mmkv$2;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->mmkv$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->saveAndUpdateDBList$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getDisposable$p()Lio/reactivex/disposables/Disposable;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->disposable:Lio/reactivex/disposables/Disposable;

    return-object v0
.end method

.method public static final synthetic access$realSave2(Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;Ljava/util/List;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->realSave2(Ljava/util/List;J)V

    return-void
.end method

.method public static final synthetic access$setLoaded$p(Z)V
    .locals 0

    sput-boolean p0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->isLoaded:Z

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->realSave2$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->realSave2$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->getRecentList$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Ljava/util/List;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->realSave2$lambda$13(Ljava/util/List;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->saveAndUpdateDBList$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->getRecentList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final getRecentList$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final getRecentList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final realSave2$lambda$13(Ljava/util/List;J)Lkotlin/Unit;
    .locals 10

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->recentAlbumProvider:Lcom/yxcorp/gifshow/album/recent/IRecentlyAlbumProvider;

    const/4 v1, 0x0

    const-string v2, "recentAlbumProvider"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/recent/IRecentlyAlbumProvider;->getRecentList()Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$realSave2$lambda$13$$inlined$compareByDescending$1;

    invoke-direct {v3}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$realSave2$lambda$13$$inlined$compareByDescending$1;-><init>()V

    new-instance v4, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$realSave2$lambda$13$$inlined$thenByDescending$1;

    invoke-direct {v4, v3}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$realSave2$lambda$13$$inlined$thenByDescending$1;-><init>(Ljava/util/Comparator;)V

    invoke-static {v0, v4}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    sget-object v3, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->recentAlbumProvider:Lcom/yxcorp/gifshow/album/recent/IRecentlyAlbumProvider;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;

    new-instance v7, Ljava/io/File;

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v3, v4}, Lcom/yxcorp/gifshow/album/recent/IRecentlyAlbumProvider;->updateList(Ljava/util/List;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$realSave2$1$4;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$realSave2$1$4;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->L(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$realSave2$1$5;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$realSave2$1$5;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->u(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->a0(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->recentAlbumProvider:Lcom/yxcorp/gifshow/album/recent/IRecentlyAlbumProvider;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    new-instance v9, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    move-object v3, v9

    move-wide v5, p1

    invoke-direct/range {v3 .. v8}, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v0, v9}, Lcom/yxcorp/gifshow/album/recent/IRecentlyAlbumProvider;->put(Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;)V

    goto :goto_1

    :cond_5
    sget-object p0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->getMmkv()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    const/4 p1, 0x1

    const-string p2, "AlbumRecentTabHelper"

    invoke-virtual {p0, p2, p1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget-object p0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->recentAlbumProvider:Lcom/yxcorp/gifshow/album/recent/IRecentlyAlbumProvider;

    if-nez p0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v1

    :cond_6
    invoke-interface {p0}, Lcom/yxcorp/gifshow/album/recent/IRecentlyAlbumProvider;->getRecentList()Ljava/util/List;

    move-result-object p0

    new-instance p1, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$realSave2$lambda$13$$inlined$compareByDescending$2;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$realSave2$lambda$13$$inlined$compareByDescending$2;-><init>()V

    new-instance p2, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$realSave2$lambda$13$$inlined$thenByDescending$2;

    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$realSave2$lambda$13$$inlined$thenByDescending$2;-><init>(Ljava/util/Comparator;)V

    invoke-static {p0, p2}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    sget-object p0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->recentAlbumProvider:Lcom/yxcorp/gifshow/album/recent/IRecentlyAlbumProvider;

    if-nez p0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v1, p0

    :goto_2
    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/recent/IRecentlyAlbumProvider;->saveRecentlyResourceList()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final realSave2$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final realSave2$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final saveAndUpdateDBList$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final saveAndUpdateDBList$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getMmkv()Lcom/tencent/mmkv/MMKV;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->mmkv$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final getRecentList()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-boolean v0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->isLoaded:Z

    const/4 v1, 0x0

    const-string v2, "recentAlbumProvider"

    if-nez v0, :cond_2

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->recentAlbumProvider:Lcom/yxcorp/gifshow/album/recent/IRecentlyAlbumProvider;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/recent/IRecentlyAlbumProvider;->loadRecentlyResourceData()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v3, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$getRecentList$1;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$getRecentList$1;

    new-instance v4, Lkm0;

    invoke-direct {v4, v3}, Lkm0;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$getRecentList$2;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$getRecentList$2;

    new-instance v5, Lmm0;

    invoke-direct {v5, v3}, Lmm0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4, v5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getTemplatePickConfig()Lcom/kwai/videoeditor/models/kswitch/TemplateRecentAlbumConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/TemplateRecentAlbumConfig;->getExpiredTime()I

    move-result v0

    sget-object v3, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->recentAlbumProvider:Lcom/yxcorp/gifshow/album/recent/IRecentlyAlbumProvider;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/recent/IRecentlyAlbumProvider;->getRecentList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;->getPickedTimestamp()J

    move-result-wide v7

    sub-long/2addr v5, v7

    int-to-long v7, v0

    const-wide/32 v9, 0x5265c00

    mul-long/2addr v7, v9

    cmp-long v4, v5, v7

    if-gez v4, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_4

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$getRecentList$$inlined$compareByDescending$1;

    invoke-direct {v1}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$getRecentList$$inlined$compareByDescending$1;-><init>()V

    new-instance v2, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$getRecentList$$inlined$thenByDescending$1;

    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$getRecentList$$inlined$thenByDescending$1;-><init>(Ljava/util/Comparator;)V

    invoke-static {v0, v2}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final hasRecentAssetUseRecord()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->getMmkv()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "AlbumRecentTabHelper"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final init(Lcom/yxcorp/gifshow/album/recent/IRecentlyAlbumProvider;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/recent/IRecentlyAlbumProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->recentAlbumProvider:Lcom/yxcorp/gifshow/album/recent/IRecentlyAlbumProvider;

    if-nez v0, :cond_0

    sput-object p1, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->recentAlbumProvider:Lcom/yxcorp/gifshow/album/recent/IRecentlyAlbumProvider;

    :cond_0
    return-void
.end method

.method public final needSaveAsset(Ljava/lang/String;)Z
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    const/4 v2, 0x0

    const-string v3, ".userImportMaterial"

    invoke-static {p1, v3, v1, v0, v2}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final realSave2(Ljava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->disposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    new-instance v0, Lnm0;

    invoke-direct {v0, p1, p2, p3}, Lnm0;-><init>(Ljava/util/List;J)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$realSave2$2;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$realSave2$2;

    new-instance p3, Lim0;

    invoke-direct {p3, p2}, Lim0;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$realSave2$3;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$realSave2$3;

    new-instance v0, Ljm0;

    invoke-direct {v0, p2}, Ljm0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    sput-object p1, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->disposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final saveAndUpdateDBList(Ljava/util/List;J)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "pathList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->R()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->isLoaded:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->recentAlbumProvider:Lcom/yxcorp/gifshow/album/recent/IRecentlyAlbumProvider;

    if-nez v0, :cond_1

    const-string v0, "recentAlbumProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/recent/IRecentlyAlbumProvider;->loadRecentlyResourceData()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$saveAndUpdateDBList$1;

    invoke-direct {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$saveAndUpdateDBList$1;-><init>(Ljava/util/List;J)V

    new-instance p1, Llm0;

    invoke-direct {p1, v1}, Llm0;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$saveAndUpdateDBList$2;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$saveAndUpdateDBList$2;

    new-instance p3, Lhm0;

    invoke-direct {p3, p2}, Lhm0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->isLoaded:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->realSave2(Ljava/util/List;J)V

    :goto_0
    return-void
.end method
