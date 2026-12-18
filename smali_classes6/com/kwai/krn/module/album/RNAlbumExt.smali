.class public final Lcom/kwai/krn/module/album/RNAlbumExt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRNAlbumExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RNAlbumExt.kt\ncom/kwai/krn/module/album/RNAlbumExt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,400:1\n1#2:401\n1#2:412\n1611#3,9:402\n1863#3:411\n1864#3:413\n1620#3:414\n*S KotlinDebug\n*F\n+ 1 RNAlbumExt.kt\ncom/kwai/krn/module/album/RNAlbumExt\n*L\n230#1:412\n230#1:402,9\n230#1:411\n230#1:413\n230#1:414\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/krn/module/album/RNAlbumExt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/album/RNAlbumExt;

    invoke-direct {v0}, Lcom/kwai/krn/module/album/RNAlbumExt;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/album/RNAlbumExt;->a:Lcom/kwai/krn/module/album/RNAlbumExt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/AlbumParams;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/krn/module/album/RNAlbumExt;->f(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/AlbumParams;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public static final f(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/AlbumParams;Lcom/facebook/react/bridge/Callback;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v1, Lcom/kwai/krn/module/album/RNAlbumExt$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/krn/module/album/RNAlbumExt$a;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/AlbumParams;Lcom/facebook/react/bridge/Callback;)V

    const p1, 0x7f12186a

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x7c

    invoke-virtual {v0, p0, v1, p2, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->p(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "KyAiDigitPerson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "KyAiDress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "KyAiDressModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x50efc67f

    if-eq v0, v1, :cond_3

    const v1, 0x549c3aac

    if-eq v0, v1, :cond_1

    const v1, 0x5fbd9a28

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "KyAiDressModel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_1
    const-string v0, "KyAiDigitPerson"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "vh_film"

    goto :goto_1

    :cond_3
    const-string v0, "KyAiDress"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string p1, "costumefilm"

    goto :goto_1

    :cond_5
    :goto_0
    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    :goto_1
    return-object p1
.end method

.method public final d(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)Z
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v1, "subSource"

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v3, "KyAiDigitPerson"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    const-string v4, "materialList"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "customVh"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    const-string v7, "RNAlbumExt"

    if-nez v4, :cond_4

    if-nez v3, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "pickAndUploadMediaV2: unsupported source="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " subSource="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_4
    instance-of v8, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_5

    move-object v2, p1

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    :cond_5
    if-nez v2, :cond_6

    const-string p1, "pickAndUploadMedia: activity is not FragmentActivity"

    invoke-static {v7, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_6
    if-eqz v3, :cond_8

    const-string p1, "isSingle"

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_4

    :cond_7
    move p1, v5

    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pickAndUploadMedia params: source="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subSource="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSingle="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;

    new-instance v3, Lcom/kwai/krn/module/album/RNAlbumExt$pickAndUploadMediaInMarketVHuman$1;

    invoke-direct {v3, v0, p3, p2}, Lcom/kwai/krn/module/album/RNAlbumExt$pickAndUploadMediaInMarketVHuman$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-virtual {v1, v2, p1, v5, v3}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->v(Landroidx/fragment/app/FragmentActivity;ZZLkotlin/jvm/functions/Function1;)V

    return v5

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {p0, v2, p2, p3}, Lcom/kwai/krn/module/album/RNAlbumExt;->e(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)Z

    move-result p1

    return p1

    :cond_9
    return v6
.end method

.method public final e(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)Z
    .locals 38

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "source"

    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-string v0, "subSource"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "selectedMedia"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v8

    move v10, v9

    :goto_2
    if-ge v10, v8, :cond_3

    invoke-interface {v0, v10}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    sget-object v0, Lavi;->a:Lavi;

    const/16 v8, 0x1e

    const-string v10, "maxAssetCount"

    invoke-virtual {v0, v1, v10, v8}, Lavi;->h(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;I)I

    move-result v8

    const-string v10, "maxAssetCountTips"

    invoke-interface {v1, v10}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_4

    invoke-interface {v1, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_4
    const v10, 0x7f120386

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v9

    invoke-static {v10, v11}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    const-string v11, "onlyPicMaxAssetCount"

    invoke-interface {v1, v11}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v0, v1, v11, v9}, Lavi;->h(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    :goto_4
    const-string v13, "onlyPicMaxAssetCountTips"

    invoke-interface {v1, v13}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v1, v13}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v13

    const v14, 0x7f120db1

    new-array v15, v12, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v15, v9

    invoke-static {v14, v15}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    :goto_5
    const-string v14, "onlyVideoMaxAssetCount"

    invoke-interface {v1, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v0, v1, v14, v9}, Lavi;->h(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    :goto_6
    const-string v15, "onlyVideoMaxAssetCountTips"

    invoke-interface {v1, v15}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v1, v15}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_7
    move-object/from16 v17, v10

    goto :goto_8

    :cond_9
    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v15

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v4, v9

    const v15, 0x7f12237a

    invoke-static {v15, v4}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :cond_a
    move-object/from16 v17, v10

    const/4 v15, 0x0

    :goto_8
    const-wide/high16 v9, 0x407e000000000000L    # 480.0

    const-string v4, "totalMaxDuration"

    invoke-virtual {v0, v1, v4, v9, v10}, Lavi;->g(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;D)D

    move-result-wide v9

    const-string v4, "totalMaxDurationAlert"

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_b

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_b
    new-array v4, v12, [Ljava/lang/Object;

    double-to-int v12, v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v18, 0x0

    aput-object v12, v4, v18

    const v12, 0x7f120389

    invoke-static {v12, v4}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_9
    move-object v12, v4

    const-string v4, "totalMinDuration"

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v19

    move-object/from16 v20, v3

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    if-eqz v19, :cond_c

    invoke-virtual {v0, v1, v4, v2, v3}, Lavi;->g(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;D)D

    move-result-wide v2

    goto :goto_a

    :cond_c
    const-string v4, "totalMinVideoDuration"

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_d

    invoke-virtual {v0, v1, v4, v2, v3}, Lavi;->g(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;D)D

    move-result-wide v2

    :cond_d
    :goto_a
    const-string v4, "totalMinDurationAlert"

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_e

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_b
    move-object/from16 v21, v6

    :goto_c
    move-object v6, v4

    goto :goto_d

    :cond_e
    const-string v4, "invalidTotalVideoDurationTips"

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_f

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_f
    move-object/from16 v21, v6

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    double-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v18, 0x0

    aput-object v4, v6, v18

    const v4, 0x7f120388

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :goto_d
    const-string v4, "minDuration"

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v18

    move-wide/from16 v23, v9

    const-wide/high16 v9, 0x4004000000000000L    # 2.5

    if-eqz v18, :cond_11

    invoke-virtual {v0, v1, v4, v9, v10}, Lavi;->g(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;D)D

    move-result-wide v18

    cmpg-double v4, v18, v9

    if-gez v4, :cond_10

    goto :goto_e

    :cond_10
    move-wide/from16 v9, v18

    :cond_11
    :goto_e
    const-string v4, "minDurationAlert"

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v18

    move-object/from16 v19, v5

    const/4 v5, 0x2

    if-eqz v18, :cond_12

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v25, v12

    goto :goto_f

    :cond_12
    move-object/from16 v25, v12

    const/4 v4, 0x1

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v22, 0x0

    aput-object v4, v12, v22

    const v4, 0x7f122388

    invoke-static {v4, v12}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_f
    move-object v12, v4

    const-string v4, "selectDescription"

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_13

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_13
    const v4, 0x7f122002

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    :goto_10
    const-string v5, "nextBtnText"

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    const-string v5, "nextBtnText"

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :cond_14
    const v5, 0x7f121952

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    :goto_11
    move-object/from16 v22, v4

    const-string v4, "supportMaterialLib"

    move-object/from16 v27, v6

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v4, v6}, Lavi;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)Z

    move-result v4

    move v6, v4

    move-object/from16 v0, v22

    new-instance v4, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepButtonText(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepWithNumber(Z)V

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowSelectedItemIndex(Z)V

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setEnableDragSelect(Z)V

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_18

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setImportedPathList(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v5

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :try_start_0
    sget-object v0, Lioi;->a:Lioi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v28, v7

    const/4 v7, 0x1

    :try_start_1
    invoke-virtual {v0, v5, v7}, Lioi;->b(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v29, v6

    goto :goto_14

    :catch_0
    move-exception v0

    goto :goto_13

    :catch_1
    move-exception v0

    move-object/from16 v28, v7

    :goto_13
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v29, v6

    const-string v6, "Failed to build QMedia for path: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "RNAlbumExt"

    invoke-static {v6, v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_15

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object/from16 v5, v26

    move-object/from16 v7, v28

    move/from16 v6, v29

    goto :goto_12

    :cond_16
    move/from16 v29, v6

    move-object/from16 v28, v7

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectMediaFile(Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Selected media files initialized: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getSelectMediaFile()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_15

    :cond_17
    const/4 v1, 0x0

    :goto_15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " items"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RNAlbumExt"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_18
    move/from16 v29, v6

    move-object/from16 v28, v7

    :goto_16
    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;

    const v31, 0x7f0d04f1

    const/16 v32, 0x1

    const/16 v33, 0x1

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x10

    const/16 v37, 0x0

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v37}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;-><init>(IZZZLjava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setAlbumGuideConfig(Lcom/yxcorp/gifshow/album/AlbumGuideConfig;)V

    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitCount(I)V

    const v5, 0x7f121949

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitAlert(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    move-object/from16 v5, v17

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitAlert(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDoAddWhenPickSingle(Z)V

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDuration(Ljava/lang/Double;)V

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDurationPerVideoAlert(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setOnlyImageMaxCount(Ljava/lang/Integer;)V

    invoke-virtual {v0, v13}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setOnlyImageMaxCountAlert(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setOnlyVideoMaxCount(Ljava/lang/Integer;)V

    invoke-virtual {v0, v15}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setOnlyVideoMaxCountAlert(Ljava/lang/String;)V

    if-nez v11, :cond_1a

    if-eqz v14, :cond_19

    goto :goto_17

    :cond_19
    const/4 v1, 0x0

    goto :goto_18

    :cond_1a
    :goto_17
    const/4 v1, 0x1

    :goto_18
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setEnableCategoryLimit(Z)V

    const/16 v1, 0x3e8

    int-to-double v5, v1

    mul-double/2addr v2, v5

    double-to-long v1, v2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinTotalDuration(Ljava/lang/Long;)V

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDurationTotalVideoAlert(Ljava/lang/String;)V

    mul-double v1, v23, v5

    double-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxTotalDuration(Ljava/lang/Long;)V

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxDurationTotalVideoAlert(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDurationCalculationExcludeImage(Z)V

    mul-double/2addr v9, v5

    double-to-long v2, v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLivePhotoDuration(Ljava/lang/Long;)V

    if-eqz v12, :cond_1b

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLivePhotoDurationAlert(Ljava/lang/String;)V

    :cond_1b
    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    sget-object v3, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ALL_MEDIA_TYPE:[I

    const-string v5, "ALL_MEDIA_TYPE"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setSupportAI(Z)V

    move/from16 v5, v29

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setSupportMaterialLib(Z)V

    new-array v5, v3, [Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    sget-object v3, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    const/4 v1, 0x0

    aput-object v3, v5, v1

    invoke-static {v5}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    sget-object v3, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultFunctionType(Lcom/kwai/videoeditor/support/album/BottomFunctionType;)V

    const-string v3, "EDIT_RESOURCE_PICK"

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageUrl(Ljava/lang/String;)V

    const/4 v3, 0x2

    new-array v5, v3, [Lkotlin/Pair;

    sget-object v3, Lcom/kwai/krn/module/album/RNAlbumExt;->a:Lcom/kwai/krn/module/album/RNAlbumExt;

    move-object/from16 v6, v19

    invoke-virtual {v3, v6}, Lcom/kwai/krn/module/album/RNAlbumExt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, v20

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v5, v1

    invoke-virtual {v3, v6}, Lcom/kwai/krn/module/album/RNAlbumExt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "task_from"

    invoke-static {v7, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v7, 0x1

    aput-object v3, v5, v7

    invoke-static {v5}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageParams(Ljava/util/HashMap;)V

    const-string v3, "AI_DATAPERSON_ABNORNAL_TOAST"

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setAbnormalToastReportKey(Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/Pair;

    if-nez v6, :cond_1c

    const-string v5, "KyAiDigitPerson"

    goto :goto_19

    :cond_1c
    move-object v5, v6

    :goto_19
    invoke-static {v8, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v1, 0x0

    aput-object v5, v3, v1

    if-nez v21, :cond_1d

    const-string v6, "materialList"

    goto :goto_1a

    :cond_1d
    move-object/from16 v6, v21

    :goto_1a
    const-string v5, "sub_source"

    invoke-static {v5, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    const-string v5, "ai_use"

    const-string v6, "yes"

    invoke-static {v5, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v3, v6

    invoke-static {v3}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setExtraData(Ljava/util/HashMap;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v33, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct/range {v33 .. v33}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual/range {v33 .. v33}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v1

    new-instance v5, Lcom/kwai/krn/module/album/RNAlbumExt$pickMaterialsWithAlbumParams$actionParams$1$1;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, v28

    invoke-direct {v5, v3, v7, v8, v6}, Lcom/kwai/krn/module/album/RNAlbumExt$pickMaterialsWithAlbumParams$actionParams$1$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/react/bridge/Callback;Ljava/util/List;Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-static {v1, v5}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->b(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x28

    const/16 v36, 0x0

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    invoke-direct/range {v28 .. v36}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v2, Lxui;

    move-object/from16 v3, p1

    invoke-direct {v2, v3, v1, v7}, Lxui;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/AlbumParams;Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    const/4 v1, 0x1

    return v1
.end method
