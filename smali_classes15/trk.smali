.class public final Ltrk;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSimpleConvertor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleConvertor.kt\ncom/kwai/videoeditor/utils/SimpleConvertor\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 5 Scope.kt\norg/koin/core/scope/Scope\n+ 6 Koin.kt\norg/koin/core/Koin\n*L\n1#1,921:1\n37#2,2:922\n37#2,2:924\n37#2,2:926\n37#2,2:928\n37#2,2:930\n37#2,2:932\n37#2,2:938\n37#2,2:940\n1863#3,2:934\n1863#3,2:936\n41#4,6:942\n48#4:949\n136#5:948\n108#6:950\n*S KotlinDebug\n*F\n+ 1 SimpleConvertor.kt\ncom/kwai/videoeditor/utils/SimpleConvertor\n*L\n110#1:922,2\n125#1:924,2\n155#1:926,2\n266#1:928,2\n359#1:930,2\n373#1:932,2\n875#1:938,2\n908#1:940,2\n482#1:934,2\n812#1:936,2\n57#1:942,6\n57#1:949\n57#1:948\n57#1:950\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Ltrk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "+",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltrk;

    invoke-direct {v0}, Ltrk;-><init>()V

    sput-object v0, Ltrk;->a:Ltrk;

    sget-object v0, Lcom/kwai/videoeditor/utils/a0;->a:Lcom/kwai/videoeditor/utils/a0;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Ltrk;->f:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lsn8;
    .locals 1

    invoke-static {}, Ltrk;->b()Lsn8;

    move-result-object v0

    return-object v0
.end method

.method public static final b()Lsn8;
    .locals 4

    const-class v0, Lsn8;

    sget-object v1, Lp38;->a:Lp38;

    instance-of v2, v1, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsn8;

    return-object v0
.end method


# virtual methods
.method public final A(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/videoeditor/models/mv/utils/MvSettings;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 25
    .param p1    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/mv/utils/MvSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "mSDKProject"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mVideoProject"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mvSettings"

    move-object/from16 v4, p4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-direct {v2}, Lcom/kwai/video/minecraft/model/MutableTimeline;-><init>()V

    new-instance v5, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;

    invoke-direct {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;-><init>()V

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->setTemplateType(I)V

    new-instance v6, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateReference;

    invoke-direct {v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateReference;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getResDir()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v8

    :goto_0
    invoke-virtual {v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateReference;->setAssetsDirectory(Ljava/lang/String;)V

    new-instance v7, Lcom/kwai/video/editorsdk2/model/MutableArray;

    const-class v9, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    invoke-direct {v7, v9}, Lcom/kwai/video/editorsdk2/model/MutableArray;-><init>(Ljava/lang/Class;)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-direct {v10}, Lcom/kwai/video/minecraft/model/MutableTrack;-><init>()V

    invoke-virtual {v10, v5, v8}, Lcom/kwai/video/minecraft/model/MutableTrack;->appendClip(Lcom/kwai/video/minecraft/model/MutableClip;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    invoke-virtual {v2, v10, v8}, Lcom/kwai/video/minecraft/model/MutableTimeline;->appendTrack(Lcom/kwai/video/minecraft/model/MutableTrack;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->irreplaceableClips()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->mutableCopy()Lcom/kwai/video/editorsdk2/model/MutableArray;

    move-result-object v10

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->replaceableClips()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->mutableCopy()Lcom/kwai/video/editorsdk2/model/MutableArray;

    move-result-object v11

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getDecryptKey()I

    move-result v12

    invoke-virtual {v6, v12}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateReference;->setEncryptedMethod(I)V

    new-instance v12, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v12, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>(Lcom/kwai/video/minecraft/model/MutableTimeline;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectId()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectId(J)V

    const/4 v3, 0x1

    invoke-virtual {v12, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setIsKYMVTemplate(Z)V

    new-instance v13, Ljava/io/File;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getResDir()Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_1
    move-object v14, v8

    :goto_1
    const-string v15, "templateVideo.mp4"

    invoke-direct {v13, v14, v15}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v14

    if-nez v14, :cond_4

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getBackgroundVideo()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_3

    new-instance v13, Ljava/io/File;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v15

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getResDir()Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_2
    move-object v15, v8

    :goto_2
    invoke-direct {v13, v15, v14}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v13}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v14

    if-nez v14, :cond_4

    new-instance v13, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Ltrk;->r()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v15

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-string v3, "iterator(...)"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v19, 0x0

    move-wide/from16 v21, v19

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    const-string v4, "next(...)"

    if-eqz v17, :cond_7

    move-object/from16 v17, v6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {p0 .. p0}, Ltrk;->i()Lsn8;

    move-result-object v4

    move-object/from16 v23, v8

    invoke-static {v6, v1}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lsn8;->a(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v6, v4, v1}, Ltrk;->g(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setIsBackgroundVideo(Z)V

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v8

    const-string v15, "backgroudVideoV2"

    invoke-virtual {v8, v15}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setAeRefId(Ljava/lang/String;)V

    move-object/from16 v24, v13

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getBlendMode()I

    move-result v13

    invoke-virtual {v8, v13}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setBlendingMode(I)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getOrder()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v9, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v21

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v15

    goto :goto_4

    :cond_5
    move-object/from16 v24, v13

    :goto_4
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p4

    move-object/from16 v6, v17

    move-object/from16 v8, v23

    move-object/from16 v13, v24

    goto :goto_3

    :cond_6
    move-object/from16 v4, p4

    move-object/from16 v6, v17

    move-object/from16 v8, v23

    goto :goto_3

    :cond_7
    move-object/from16 v17, v6

    const/4 v6, 0x0

    new-array v8, v6, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-interface {v14, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-virtual {v12, v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setTrackAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->G()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/j9;->l()Ljava/lang/String;

    move-result-object v14

    const-string v6, "__sub_video_id__"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual/range {p0 .. p0}, Ltrk;->i()Lsn8;

    move-result-object v6

    invoke-static {v13, v1}, Lnip;->a(Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lsn8;->d(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v0, v13, v6, v1}, Ltrk;->e(Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v8

    invoke-static/range {v19 .. v20}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createRationalTime(D)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v14

    move-object/from16 v24, v12

    invoke-static/range {v15 .. v16}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createRationalTime(D)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v12

    invoke-static {v14, v12}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createMCTimeRange(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v12

    invoke-virtual {v8, v12}, Lcom/kwai/video/minecraft/model/MutableItem;->setSourceRange(Lcom/kwai/video/minecraft/model/TimeRange;)V

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v8

    const-string v12, "subBackgroundVideoV2"

    invoke-virtual {v8, v12}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setAeRefId(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v8

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getSubVideoBlendMode()I

    move-result v14

    invoke-virtual {v8, v14}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setBlendingMode(I)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getSubVideoOrder()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    goto :goto_5

    :cond_9
    move-object/from16 v24, v12

    :goto_6
    invoke-static/range {v19 .. v20}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createRationalTime(D)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v6

    invoke-static/range {v15 .. v16}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createRationalTime(D)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createMCTimeRange(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/video/minecraft/model/MutableItem;->setSourceRange(Lcom/kwai/video/minecraft/model/TimeRange;)V

    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v8

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    :goto_7
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v0, v1, v12}, Ltrk;->h(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Ljava/util/Vector;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v6, v13}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getUnReplaceableFaceAssets()Ljava/util/List;

    move-result-object v8

    goto :goto_9

    :cond_d
    const/4 v8, 0x0

    :goto_9
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v0, v1, v12}, Ltrk;->h(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Ljava/util/Vector;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v6, v13}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-virtual {v6}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/j9;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8, v1}, Lnip;->a(Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openAnimatedSubAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v0, v8, v12, v1}, Ltrk;->e(Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v12}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v13

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setSeparateAudio(Z)V

    invoke-virtual {v12}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v13

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/j9;->l()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setAeRefId(Ljava/lang/String;)V

    new-instance v13, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    invoke-direct {v13}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;-><init>()V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v15

    sub-double v14, v15, v21

    invoke-virtual {v13, v14, v15}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->setStart(D)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->setDuration(D)V

    invoke-virtual {v12}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/video/minecraft/model/MutableClip;->clipId()Ljava/lang/String;

    move-result-object v14

    const-string v15, "clipId(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->setId(J)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v12

    new-instance v13, Lcom/kwai/video/minecraft/model/RationalTime;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v14

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v13, v14, v15, v10, v11}, Lcom/kwai/video/minecraft/model/RationalTime;-><init>(DD)V

    invoke-virtual {v12, v13}, Lcom/kwai/video/minecraft/model/MutableItem;->setAbsoluteDuration(Lcom/kwai/video/minecraft/model/RationalTime;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v16

    move-object/from16 v11, v18

    goto/16 :goto_b

    :cond_11
    move-object/from16 v16, v10

    move-object/from16 v18, v11

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->G()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual/range {p0 .. p0}, Ltrk;->i()Lsn8;

    move-result-object v11

    invoke-static {v10, v1}, Lnip;->a(Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lsn8;->d(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v0, v10, v11, v1}, Ltrk;->e(Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    const/4 v10, 0x0

    new-array v2, v10, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-interface {v6, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-object/from16 v6, v24

    invoke-virtual {v6, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setAnimatedSubAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual/range {p0 .. p0}, Ltrk;->i()Lsn8;

    move-result-object v10

    invoke-static {v3}, Lpip;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lsn8;->f(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v0, v3, v10, v1}, Ltrk;->f(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    const/4 v3, 0x0

    new-array v3, v3, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    invoke-virtual {v6, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setAudioAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;)V

    new-instance v2, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    invoke-direct {v2, v9}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateReference;->setRenderOrderMap(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/MutableArray;->immutableCopy()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateReference;->setVisibleTimes(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V

    invoke-virtual {v5, v3}, Lcom/kwai/video/minecraft/model/MutableClip;->setMediaReference(Lcom/kwai/video/minecraft/model/MutableMediaReference;)V

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/video/editorsdk2/model/MutableArray;->immutableCopy()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->setIrreplaceableClips(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/video/editorsdk2/model/MutableArray;->immutableCopy()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->setReplaceableClips(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->W0()I

    move-result v2

    invoke-virtual {v0, v2, v6, v1}, Ltrk;->u(ILcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->w0()I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setMuteFlags(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3da88ce7    # 0.0823f

    invoke-static {v3, v3, v3, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRGBAColor(FFFF)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setMarginColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    if-eqz p3, :cond_17

    invoke-virtual {v0, v6, v1}, Ltrk;->v(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_17
    return-object v6
.end method

.method public final B(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 16
    .param p1    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "mSDKProject"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mVideoProject"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/util/LongSparseArray;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssetsSize()I

    move-result v4

    invoke-direct {v3, v4}, Landroid/util/LongSparseArray;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssetsSize()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    invoke-virtual {v1, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->assetId()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9, v7}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance v4, Landroid/util/LongSparseArray;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v6

    invoke-direct {v4, v6}, Landroid/util/LongSparseArray;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v6

    move v7, v5

    :goto_1
    if-ge v7, v6, :cond_1

    invoke-virtual {v1, v7}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetId()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10, v8}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    new-instance v6, Landroid/util/LongSparseArray;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssetsSize()I

    move-result v7

    invoke-direct {v6, v7}, Landroid/util/LongSparseArray;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssetsSize()I

    move-result v7

    move v8, v5

    :goto_2
    if-ge v8, v7, :cond_2

    invoke-virtual {v1, v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->assetId()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11, v9}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->G()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-string v11, "iterator(...)"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, "next(...)"

    if-eqz v12, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    invoke-virtual {v4, v13, v14}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    if-nez v13, :cond_4

    invoke-virtual/range {p0 .. p0}, Ltrk;->i()Lsn8;

    move-result-object v13

    invoke-static {v12, v2}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lsn8;->a(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v13

    :cond_4
    if-eqz v13, :cond_3

    invoke-virtual {v0, v12, v13, v2}, Ltrk;->g(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-array v4, v5, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-interface {v10, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-virtual {v1, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setTrackAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->W0()I

    move-result v4

    invoke-virtual {v0, v4, v1, v2}, Ltrk;->u(ILcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/videoeditor/models/project/n9;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v14

    invoke-virtual {v6, v14, v15}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    if-nez v10, :cond_7

    invoke-virtual/range {p0 .. p0}, Ltrk;->i()Lsn8;

    move-result-object v10

    invoke-static {v8}, Lpip;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lsn8;->f(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v10

    :cond_7
    if-eqz v10, :cond_6

    invoke-virtual {v0, v8, v10, v2}, Ltrk;->f(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-array v6, v5, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    invoke-interface {v4, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    invoke-virtual {v1, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setAudioAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    if-nez v8, :cond_a

    invoke-virtual/range {p0 .. p0}, Ltrk;->i()Lsn8;

    move-result-object v8

    invoke-static {v7, v2}, Lnip;->a(Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lsn8;->d(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v8

    :cond_a
    if-eqz v8, :cond_9

    invoke-virtual {v0, v7, v8, v2}, Ltrk;->e(Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static/range {p2 .. p2}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_c

    invoke-virtual {v1, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setDecoderTickMethod(I)V

    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v3

    if-ne v3, v6, :cond_d

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->h1()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_d

    goto :goto_6

    :cond_d
    move v6, v5

    :goto_6
    if-eqz v6, :cond_e

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->h1()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getBindId()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v6

    sget-object v7, Ltrk;->a:Ltrk;

    invoke-virtual {v7}, Ltrk;->q()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getFontName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v3, v8, v6}, Ltrk;->d(Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffect;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setTextEffect(Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffect;)V

    :cond_e
    new-array v3, v5, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-interface {v4, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-virtual {v1, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setAnimatedSubAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->w0()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setMuteFlags(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3da88ce7    # 0.0823f

    invoke-static {v4, v4, v4, v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRGBAColor(FFFF)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setMarginColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    if-eqz p3, :cond_f

    invoke-virtual/range {p0 .. p2}, Ltrk;->v(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_f
    return-object v1
.end method

.method public final C(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;Lcom/kwai/videoeditor/models/project/j9;)V
    .locals 10

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/j9;->u()[Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_f

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/j9;->u()[Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v2, v2

    move v3, v1

    move v4, v3

    :goto_2
    if-ge v3, v2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/j9;->u()[Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v5, v5, v3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->getOriginalPts()D

    move-result-wide v5

    invoke-static {v0, v5, v6}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->isPtsInsideTimeRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;D)Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    new-array v2, v4, [Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/j9;->u()[Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->w0([Ljava/lang/Object;)Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    move-object v4, v3

    check-cast v4, Ltu9;

    invoke-virtual {v4}, Ltu9;->nextInt()I

    move-result v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/j9;->u()[Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v4, v5, v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->getOriginalPts()D

    move-result-wide v5

    invoke-static {v0, v5, v6}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->isPtsInsideTimeRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;D)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    invoke-direct {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;-><init>()V

    aput-object v5, v2, v1

    aget-object v5, v2, v1

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->isHold()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setIsHold(Z)V

    :cond_5
    aget-object v5, v2, v1

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->getMappedPts()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setMappedTrackAssetPts(D)V

    :cond_6
    aget-object v5, v2, v1

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->getOriginalPts()D

    move-result-wide v6

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v8

    sub-double/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setOriginalTrackAssetPts(D)V

    :cond_7
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultBazierIn()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->getNextBazierIn()Lcom/kwai/videoeditor/proto/kn/Bazier;

    move-result-object v6

    if-eqz v6, :cond_9

    if-eqz v5, :cond_8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/Bazier;->getA()D

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->setX(D)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/Bazier;->getB()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->setY(D)V

    :cond_9
    aget-object v6, v2, v1

    if-eqz v6, :cond_a

    invoke-virtual {v6, v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setNextBazierIn(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    :cond_a
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultBazierOut()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->getLastBazierOut()Lcom/kwai/videoeditor/proto/kn/Bazier;

    move-result-object v4

    if-eqz v4, :cond_c

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Bazier;->getA()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->setX(D)V

    :cond_b
    if-eqz v5, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Bazier;->getB()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->setY(D)V

    :cond_c
    aget-object v4, v2, v1

    if-eqz v4, :cond_d

    invoke-virtual {v4, v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setLastBazierOut(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_e
    new-instance p2, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;

    invoke-direct {p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;-><init>()V

    invoke-virtual {p2, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->setKeyFrames([Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;)V

    invoke-virtual {p1, p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setTimeMap(Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;)V

    :cond_f
    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;
    .locals 3

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createIdentityTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setPositionX(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setPositionY(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleX(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleY(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getTransparent()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setOpacity(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setRotate(D)V

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d(Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffect;
    .locals 9

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffect;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffect;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getTextLines()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0x3e8

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextLine;

    new-instance v4, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffectTextLine;

    invoke-direct {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffectTextLine;-><init>()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffectTextLine;->setText(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getColor()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffectTextLine;->setColor(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffectTextLine;->setFont(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getDuration()D

    move-result-wide v5

    int-to-double v7, v3

    mul-double/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffectTextLine;->setDuration(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v2

    mul-double/2addr v2, v7

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    mul-double/2addr v5, v7

    add-double/2addr v2, v5

    invoke-virtual {v4, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffectTextLine;->setTimestamp(D)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffectTextLine;

    invoke-interface {v1, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffectTextLine;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffect;->setTextlines([Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffectTextLine;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide p1

    int-to-double v1, v3

    mul-double/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffect;->setTotalDuration(D)V

    new-instance p1, Lcom/kwai/video/minecraft/model/TimeRange;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/RationalTime;->fromSeconds(D)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/RationalTime;->fromSeconds(D)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/kwai/video/minecraft/model/TimeRange;-><init>(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/MutableEffect;->setSourceRange(Lcom/kwai/video/minecraft/model/TimeRange;)V

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 5

    invoke-static {p1, p3}, Lnip;->a(Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setAssetPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setAssetId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->i()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setDataId(J)V

    invoke-virtual {p0, p1, p3}, Ltrk;->j(Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createTimeRange(DD)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setDisplayRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V

    invoke-virtual {p0, p1}, Ltrk;->k(Lcom/kwai/videoeditor/models/project/j9;)[Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setKeyFrames([Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->l()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setExternalAssetId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->t()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setRenderType(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->e()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setAlphaInfo(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->n()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setFileType(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->r()Z

    move-result p3

    invoke-virtual {p2, p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setNotRenderInThumbnail(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->m()Lcom/kwai/videoeditor/proto/kn/InputFileOptions;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    new-instance p3, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;

    invoke-direct {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->m()Lcom/kwai/videoeditor/proto/kn/InputFileOptions;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/InputFileOptions;->getFrameRate()Lcom/kwai/videoeditor/proto/kn/Rational;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Rational;->getNum()J

    move-result-wide v1

    long-to-int v1, v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->m()Lcom/kwai/videoeditor/proto/kn/InputFileOptions;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/InputFileOptions;->getFrameRate()Lcom/kwai/videoeditor/proto/kn/Rational;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Rational;->getDen()J

    move-result-wide v2

    long-to-int v2, v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRationalV2(II)Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->setFrameRate(Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;)V

    invoke-virtual {p2, p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setFileDecodeOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->o()[Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->o()[Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length p3, p3

    new-array p3, p3, [Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->o()[Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v1, v1

    :goto_2
    if-ge v0, v1, :cond_3

    new-instance v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;

    invoke-direct {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->o()[Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v3, v3, v0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;->getX()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;->setX(I)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;->getY()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;->setY(I)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;->getWidth()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;->setWidth(I)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;->getHeight()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;->setHeight(I)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;->getIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;->setIndex(I)V

    aput-object v2, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p2, p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setImageSlices([Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;)V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->h()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->h()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Ltrk;->m(Lcom/kwai/videoeditor/proto/kn/CropOptions;)Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setCropOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)V

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double p3, v0, v2

    if-lez p3, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createTimeRange(DD)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setClippedRange(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)V

    :cond_6
    invoke-virtual {p0, p2, p1}, Ltrk;->C(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;Lcom/kwai/videoeditor/models/project/j9;)V

    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 6

    invoke-static {p1}, Lpip;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setAssetPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setAssetId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioEffectType()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getEnableDenoise()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createAudioFilterParam(IIZ)Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeIntensity()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->setAudioChangeIntensity(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeTemplatePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->setAudioChangeTemplatePath(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setAudioFilterParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setAudioFilterParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;)V

    :goto_0
    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {v0, p1, p3}, Lyrp;->J(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    new-instance v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeImpl;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeImpl;-><init>(DD)V

    invoke-virtual {p2, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setClippedRange(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createTimeRange(DD)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setDisplayRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->getVolume()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setVolume(D)V

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 14

    move-object/from16 v0, p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getFaceMagics()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getFaceMagics()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getFaceMagics()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getFaceMagics()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;

    if-eqz v7, :cond_3

    new-instance v8, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    invoke-direct {v8}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;-><init>()V

    new-instance v9, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    invoke-direct {v9}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;-><init>()V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v12

    sub-double/2addr v10, v12

    invoke-virtual {v9, v10, v11}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->setStart(D)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v10

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    goto :goto_1

    :cond_0
    move-object v12, v3

    :goto_1
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    sub-double/2addr v10, v12

    invoke-virtual {v9, v10, v11}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->setDuration(D)V

    invoke-virtual {v8, v9}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->setTrackAssetTimeRange(Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;->getAssetPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->setAssetDir(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;->getIndexFilePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->setIndexFile(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;->getIndexFile720Path()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_1

    move v9, v2

    goto :goto_2

    :cond_1
    move v9, v4

    :goto_2
    if-eqz v9, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;->getIndexFile720Path()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->setIndexFile720(Ljava/lang/String;)V

    :cond_2
    aput-object v8, v1, v6

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setMoreWesterosFaceMagicParams([Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)V

    :cond_5
    move-object v1, p1

    move-object/from16 v5, p3

    invoke-static {p1, v5}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAssetPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAssetId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createTimeRange(DD)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setClippedRange(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getSpeed()D

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAssetSpeed(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->i1()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setRotationDeg(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getVolume()D

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setVolume(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAlphaInfo(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioEffectType()I

    move-result v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getEnableDenoise()Z

    move-result v8

    invoke-static {v6, v7, v8}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createAudioFilterParam(IIZ)Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeIntensity()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->setAudioChangeIntensity(I)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeTemplatePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->setAudioChangeTemplatePath(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getEnableDenoise()Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, -0xa

    invoke-virtual {v6, v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->setNoiseLevel(I)V

    const/4 v5, 0x4

    invoke-virtual {v6, v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->setQualityLevel(I)V

    :cond_6
    invoke-virtual {v0, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAudioFilterParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAudioFilterParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;)V

    :goto_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->B2()I

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v6

    if-ne v5, v6, :cond_8

    invoke-static {p1}, Lyvp;->p(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v5

    goto :goto_4

    :cond_8
    move v5, v4

    :goto_4
    invoke-virtual {v0, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setIsReversed(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->A0()Lqmp;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->A0()Lqmp;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lqmp;->g()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lsa7;->a:Lsa7;

    invoke-virtual {v6}, Lsa7;->a()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lsa7;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Ltrk;->p()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    :cond_9
    new-array v6, v2, [Ljava/lang/String;

    aput-object v5, v6, v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->A0()Lqmp;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lqmp;->h()I

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->A0()Lqmp;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lqmp;->i()F

    move-result v7

    float-to-double v7, v7

    invoke-static {v5, v7, v8, v6}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createColorFilterParam(ID[Ljava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setColorFilter(Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setColorFilter(Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;)V

    :goto_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->p0()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v5

    if-eqz v5, :cond_c

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getDeforms()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->getMode()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->getIntensity()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getBright()F

    move-result v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getSoften()F

    move-result v5

    invoke-static {v7, v5, v6}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createWesterosBeautyFilterParam(FFLjava/util/Map;)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->setForceEnable(Z)V

    invoke-virtual {v5, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->setCloseDeformGradient(Z)V

    invoke-virtual {v0, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setWesterosBeautyFilterParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;)V

    :cond_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v5

    if-eqz v5, :cond_d

    new-instance v5, Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;

    invoke-direct {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;->setType(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getSpeed()D

    move-result-wide v8

    mul-double/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;->setDuration(D)V

    invoke-virtual {v0, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setTransitionParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v0, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setTransitionParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;)V

    :goto_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->b1()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setPositioningMethod(I)V

    new-instance v5, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    invoke-direct {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->o0()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->o0()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setPositionX(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->o0()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setPositionY(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->o0()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleX(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->o0()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleY(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->o0()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setRotate(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->o0()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getTransparent()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setOpacity(D)V

    goto :goto_8

    :cond_e
    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setPositionX(D)V

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setPositionY(D)V

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleX(D)V

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleY(D)V

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setRotate(D)V

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setOpacity(D)V

    :goto_8
    invoke-virtual {v0, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAssetTransform(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V

    new-instance v5, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;

    invoke-direct {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->X0()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->X0()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v6

    goto :goto_9

    :cond_f
    move-object v6, v3

    :goto_9
    sget-object v7, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v5, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->setUseCurrentFrame(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->X0()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentFrameBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v2, Ltrk;->a:Ltrk;

    invoke-virtual {v2, v1}, Ltrk;->l(Lcom/kwai/videoeditor/proto/kn/BlurOptions;)Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;

    move-result-object v3

    :cond_10
    invoke-virtual {v5, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->setCurrentFrameBlurOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;)V

    goto/16 :goto_a

    :cond_11
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$IMAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$IMAGE;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v5, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->setUseCurrentFrame(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->X0()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v2, Ltrk;->a:Ltrk;

    invoke-virtual {v2, v1}, Ltrk;->s(Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;)Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->setImage(Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;)V

    goto :goto_a

    :cond_12
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$PATTERN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$PATTERN;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v5, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->setUseCurrentFrame(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->X0()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getPattern()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v2, Ltrk;->a:Ltrk;

    invoke-virtual {v2, v1}, Ltrk;->s(Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;)Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->setImage(Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;)V

    goto :goto_a

    :cond_13
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v5, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->setUseCurrentFrame(Z)V

    invoke-virtual {v5, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->setImage(Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->X0()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getColor()Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v2, Ltrk;->a:Ltrk;

    invoke-virtual {v2, v1}, Ltrk;->t(Lcom/kwai/videoeditor/proto/kn/Color;)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->setColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v5, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->setUseCurrentFrame(Z)V

    invoke-virtual {p0}, Ltrk;->n()Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->setCurrentFrameBlurOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;)V

    :cond_15
    :goto_a
    invoke-virtual {v0, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setPaddingAreaOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;)V

    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Ljava/util/Vector;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;",
            ")",
            "Ljava/util/Vector<",
            "Lcom/kwai/videoeditor/models/project/j9;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->G()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v1, "iterator(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final i()Lsn8;
    .locals 1

    sget-object v0, Ltrk;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsn8;

    return-object v0
.end method

.method public final j(Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getBindTrackId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-eqz p1, :cond_0

    invoke-virtual {p2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide p1

    sub-double/2addr v3, p1

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide p1

    add-double/2addr v3, p1

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    add-double/2addr v1, v3

    invoke-direct {p1, v3, v4, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    return-object p1
.end method

.method public final k(Lcom/kwai/videoeditor/models/project/j9;)[Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    array-length v3, v2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    new-instance v6, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    invoke-direct {v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->setDuration(D)V

    invoke-virtual {v6, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->setTiming(I)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v5

    invoke-virtual {p0, v5}, Ltrk;->c(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->setAssetTransform(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->f()[Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length v2, p1

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, p1, v3

    new-instance v5, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    invoke-direct {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;->getDuration()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->setDuration(D)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;->getTiming()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->setTiming(I)V

    sget-object v6, Ltrk;->a:Ltrk;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v4

    invoke-virtual {v6, v4}, Ltrk;->c(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->setAssetTransform(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    new-array p1, v1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    return-object p1
.end method

.method public final l(Lcom/kwai/videoeditor/proto/kn/BlurOptions;)Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;
    .locals 3

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;->setType(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->getGaussianBlurRadius()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;->setGaussianBlurRadius(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->getBlackAlpha()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;->setBlackAlpha(D)V

    return-object v0
.end method

.method public final m(Lcom/kwai/videoeditor/proto/kn/CropOptions;)Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->setWidth(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->setHeight(I)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createIdentityTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleX(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleY(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setPositionX(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setPositionY(D)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->setTransform(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V

    return-object v0
.end method

.method public final n()Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;
    .locals 3

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;->setType(I)V

    const-wide v1, 0x3f9999999999999aL    # 0.025

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;->setGaussianBlurRadius(D)V

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;->setBlackAlpha(D)V

    return-object v0
.end method

.method public final o()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ltrk;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "getBestQualityExportSize"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ltrk;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "getFilterById"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ltrk;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "getFontPathByName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ltrk;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "getTrailedFilePath"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s(Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;)Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;
    .locals 3

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Ltrk;->a:Ltrk;

    invoke-virtual {v2, v1}, Ltrk;->l(Lcom/kwai/videoeditor/proto/kn/BlurOptions;)Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;->setBlurOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getPositioningMethod()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;->setPositioningMethod(I)V

    return-object v0
.end method

.method public final t(Lcom/kwai/videoeditor/proto/kn/Color;)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
    .locals 2

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Color;->getRed()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;->setRed(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Color;->getGreen()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;->setGreen(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Color;->getBlue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;->setBlue(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Color;->getAlpha()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;->setAlpha(F)V

    return-object v0
.end method

.method public final u(ILcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ltrk;->o()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Point;

    iget p3, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    if-eqz p3, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectOutputWidth(I)V

    invoke-virtual {p2, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectOutputHeight(I)V

    return-void

    :cond_2
    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/kmp/utils/AppBuildConfig;->a:Lcom/kwai/videoeditor/kmp/utils/AppBuildConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/utils/AppBuildConfig;->a()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "videoTrackAsset Height or Width = 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "assetPath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->alphaInfo()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->alphaInfo()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final w(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "+",
            "Landroid/graphics/Point;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Ltrk;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final x(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Ltrk;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final y(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Ltrk;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Ltrk;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method
