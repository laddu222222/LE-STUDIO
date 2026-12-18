.class public final Lpb4;
.super Ljava/lang/Object;

# interfaces
.implements Lff9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpb4$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoverUpgradeTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoverUpgradeTask.kt\ncom/kwai/videoeditor/models/project/upgrade/CoverUpgradeTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,488:1\n1863#2,2:489\n1557#2:491\n1628#2,3:492\n774#2:495\n865#2,2:496\n1557#2:498\n1628#2,3:499\n37#3,2:502\n*S KotlinDebug\n*F\n+ 1 CoverUpgradeTask.kt\ncom/kwai/videoeditor/models/project/upgrade/CoverUpgradeTask\n*L\n99#1:489,2\n103#1:491\n103#1:492,3\n128#1:495\n128#1:496,2\n135#1:498\n135#1:499,3\n347#1:502,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpb4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpb4$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lpb4;->l(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lpb4;DJLjava/lang/String;Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lpb4;->b(DJLjava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lpb4;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lpb4;->d(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(DJLjava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v3, v13

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/BaseImageModel;Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/CoverInfoType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xf

    const/16 v20, 0x0

    move-object v14, v3

    invoke-direct/range {v14 .. v20}, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;-><init>(Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/BaseImageFrom$PROJECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/BaseImageFrom$PROJECT;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->setFrom(Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;)V

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x7

    move-object v5, v4

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;-><init>(DJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-wide/from16 v5, p1

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;->setBindTime(D)V

    move-wide/from16 v5, p3

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;->setBindTrackId(J)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->setProjectInfo(Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;)V

    invoke-virtual {v0, v2}, Lpb4;->o(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lpb4;->m(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/Size;

    sget-object v7, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v1, v8}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v1, v9}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v1

    const/4 v7, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object/from16 p1, v6

    move/from16 p2, v8

    move/from16 p3, v1

    move-object/from16 p4, v7

    move/from16 p5, v9

    move-object/from16 p6, v10

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/models/project/n9;->A3(Lcom/kwai/videoeditor/proto/kn/Size;)V

    :cond_0
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/models/project/n9;->v(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lpb4;->g()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v2, v1}, Lyvp;->A(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setProjectModel(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->getCurrentMaxResourceId()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->g3(J)V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setExtraInfo(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;)V

    :cond_2
    invoke-virtual {v13, v3}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setBaseImageModel(Lcom/kwai/videoeditor/proto/kn/BaseImageModel;)V

    return-object v13
.end method

.method public final d(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "path"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "picInfo"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7f

    const/4 v13, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v13}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/BaseImageModel;Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/CoverInfoType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xf

    const/16 v20, 0x0

    move-object v14, v4

    invoke-direct/range {v14 .. v20}, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;-><init>(Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/BaseImageFrom$PIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/BaseImageFrom$PIC;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->setFrom(Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->setProjectInfo(Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;)V

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->setPicInfo(Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;)V

    move-object/from16 v1, p0

    invoke-virtual {v1, v2}, Lpb4;->o(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p1}, Lpb4;->m(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v6

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/Size;

    sget-object v7, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v0, v8}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v0, v9}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v13}, Lcom/kwai/videoeditor/models/project/n9;->A3(Lcom/kwai/videoeditor/proto/kn/Size;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/models/project/n9;->v(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lpb4;->g()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setCurrentType(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v2, v0}, Lyvp;->A(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setProjectModel(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->getCurrentMaxResourceId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->g3(J)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setExtraInfo(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;)V

    :cond_1
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setBaseImageModel(Lcom/kwai/videoeditor/proto/kn/BaseImageModel;)V

    return-object v3
.end method

.method public final f(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)Lcom/kwai/videoeditor/models/project/j9;
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_custom_gif"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpb4;->s(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    goto :goto_4

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getTranscodePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getResourcePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getTranscodePath()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getResourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpg-double v4, v0, v2

    if-gez v4, :cond_6

    move-wide v0, v2

    :cond_6
    :goto_4
    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/j9;->f:Lcom/kwai/videoeditor/models/project/j9$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9$a;->a()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setResId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/j9;->setName(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-object v0
.end method

.method public final g()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;
    .locals 30

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;-><init>(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;Lcom/kwai/videoeditor/proto/kn/Color;Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;Lcom/kwai/videoeditor/proto/kn/BlurOptions;Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/models/utils/PaddingAreaOptionsUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/PaddingAreaOptionsUtil;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/utils/PaddingAreaOptionsUtil;->getVideoProjectBgColor(I)Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setColor(Lcom/kwai/videoeditor/proto/kn/Color;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setCurrentType(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v8, 0xf

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;-><init>(IDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setType(I)V

    const-wide v1, 0x3f9999999999999aL    # 0.025

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setGaussianBlurRadius(D)V

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setBlackAlpha(D)V

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setCurrentFrameBlurOptions(Lcom/kwai/videoeditor/proto/kn/BlurOptions;)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7f

    const/16 v20, 0x0

    move-object v11, v5

    invoke-direct/range {v11 .. v20}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/BlurOptions;ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setPositioningMethod(I)V

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setBlurOptions(Lcom/kwai/videoeditor/proto/kn/BlurOptions;)V

    invoke-virtual {v10, v5}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setImage(Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0xf

    const/16 v19, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v19}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;-><init>(IDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setType(I)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setGaussianBlurRadius(D)V

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setBlackAlpha(D)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x7f

    const/16 v29, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v29}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/BlurOptions;ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setBlurOptions(Lcom/kwai/videoeditor/proto/kn/BlurOptions;)V

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setPattern(Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;)V

    return-object v10
.end method

.method public final h(Lcom/kwai/videoeditor/features/StickerBean;Lcom/kwai/videoeditor/models/project/j9;)V
    .locals 18

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/StickerBean;->getShapes()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/InputFileOptions;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/proto/kn/InputFileOptions;-><init>(Lcom/kwai/videoeditor/proto/kn/Rational;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/Rational;

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/proto/kn/Rational;-><init>(JJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/InputFileOptions;->setFrameRate(Lcom/kwai/videoeditor/proto/kn/Rational;)V

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/features/ShapeBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/features/ShapeBean;->getFrameRate()Lcom/kwai/videoeditor/features/FrameRate;

    move-result-object v5

    if-nez v5, :cond_2

    const-wide/16 v5, 0xf

    invoke-virtual {v3, v5, v6}, Lcom/kwai/videoeditor/proto/kn/Rational;->setNum(J)V

    const-wide/16 v5, 0x1

    invoke-virtual {v3, v5, v6}, Lcom/kwai/videoeditor/proto/kn/Rational;->setDen(J)V

    goto :goto_0

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/features/ShapeBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/features/ShapeBean;->getFrameRate()Lcom/kwai/videoeditor/features/FrameRate;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/features/FrameRate;->getNum()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v3, v6, v7}, Lcom/kwai/videoeditor/proto/kn/Rational;->setNum(J)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/features/FrameRate;->getDen()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v3, v5, v6}, Lcom/kwai/videoeditor/proto/kn/Rational;->setDen(J)V

    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/j9;->H(Lcom/kwai/videoeditor/proto/kn/InputFileOptions;)V

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/features/ShapeBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/features/ShapeBean;->getFrames()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_8

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3f

    const/4 v14, 0x0

    move-object v6, v15

    invoke-direct/range {v6 .. v14}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;-><init>(IIIIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/features/FramesBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/FramesBean;->getFrame()Lcom/kwai/videoeditor/features/Frame;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/Frame;->getX()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_4
    move v7, v4

    :goto_2
    invoke-virtual {v15, v7}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;->setX(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/Frame;->getY()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3

    :cond_5
    move v7, v4

    :goto_3
    invoke-virtual {v15, v7}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;->setY(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/Frame;->getW()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_6
    move v7, v4

    :goto_4
    invoke-virtual {v15, v7}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;->setWidth(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/Frame;->getH()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5

    :cond_7
    move v6, v4

    :goto_5
    invoke-virtual {v15, v6}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;->setHeight(I)V

    invoke-virtual {v15, v5}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;->setIndex(I)V

    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    new-array v3, v4, [Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/j9;->K([Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/j9;->m()Lcom/kwai/videoeditor/proto/kn/InputFileOptions;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/InputFileOptions;->getFrameRate()Lcom/kwai/videoeditor/proto/kn/Rational;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Rational;->getNum()J

    move-result-wide v2

    long-to-float v2, v2

    div-float/2addr v1, v2

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v3, 0x0

    float-to-double v5, v1

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)Lcom/kwai/videoeditor/models/project/j9;
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/models/project/j9;->f:Lcom/kwai/videoeditor/models/project/j9$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9$a;->a()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setResId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/j9;->setName(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-object v0
.end method

.method public final j(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)Lcom/kwai/videoeditor/models/project/j9;
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpb4;->r(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpb4;->s(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_static_emoji"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lpb4;->i(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/models/project/j9;->f:Lcom/kwai/videoeditor/models/project/j9$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9$a;->a()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setResId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/j9;->setName(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lpb4;->f(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;II)Lcom/kwai/videoeditor/models/project/j9;
    .locals 15

    move-object v0, p0

    invoke-virtual/range {p0 .. p1}, Lpb4;->j(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/j9;->N(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getTranscodePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setTransCodePath(Ljava/lang/String;)V

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lpb4;->r(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "sticker_type_static_emoji"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Lob4;->a:Lob4;

    invoke-static {v6, v3, v5, v6}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getJsonConfig()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v8, Lcom/kwai/videoeditor/features/StickerBean;->Companion:Lcom/kwai/videoeditor/features/StickerBean$b;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/features/StickerBean$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-virtual {v3, v8, v7}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    if-eqz v3, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getResourcePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2f

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v8, v3

    check-cast v8, Lcom/kwai/videoeditor/features/StickerBean;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/features/StickerBean;->getShapes()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/features/ShapeBean;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/features/ShapeBean;->getImageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getResourcePath()Ljava/lang/String;

    move-result-object v7

    :goto_1
    move-object v8, v3

    check-cast v8, Lcom/kwai/videoeditor/features/StickerBean;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/features/StickerBean;->getShapes()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/features/ShapeBean;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/kwai/videoeditor/features/ShapeBean;->getResourceWidth()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_2

    :cond_3
    move v9, v2

    :goto_2
    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/models/project/j9;->setOutputWidth(I)V

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/features/StickerBean;->getShapes()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/features/ShapeBean;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/features/ShapeBean;->getResourceHeight()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3

    :cond_4
    move v8, v2

    :goto_3
    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/models/project/j9;->setOutputHeight(I)V

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/models/project/j9;->G(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v3, v6

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v7

    const-string v8, "sticker_type_dynamic_image"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "sticker_type_custom_video"

    const/4 v9, 0x2

    if-eqz v7, :cond_7

    check-cast v3, Lcom/kwai/videoeditor/features/StickerBean;

    if-eqz v3, :cond_6

    invoke-virtual {p0, v3, v1}, Lpb4;->h(Lcom/kwai/videoeditor/features/StickerBean;Lcom/kwai/videoeditor/models/project/j9;)V

    :cond_6
    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/j9;->I(I)V

    goto :goto_6

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v3

    const-string v7, "sticker_type_static_image"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v3

    const-string v7, "sticker_type_custom_photo"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/models/project/j9;->I(I)V

    goto :goto_6

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v3

    const-string v7, "sticker_type_custom_gif"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/j9;->I(I)V

    goto :goto_6

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v3

    const-string v7, "sticker_type_subtitle"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/models/project/j9;->I(I)V

    goto :goto_6

    :cond_b
    :goto_5
    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/models/project/j9;->I(I)V

    :cond_c
    :goto_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result v3

    if-nez v3, :cond_13

    :cond_d
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getTransCodePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_e
    move-object v3, v6

    :goto_7
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_f

    goto :goto_8

    :cond_f
    move v3, v2

    goto :goto_9

    :cond_10
    :goto_8
    move v3, v5

    :goto_9
    if-eqz v3, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_11
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getTransCodePath()Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    sget-object v7, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-static {v7, v3, v6, v9, v6}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v8

    invoke-static {v7, v3, v6, v9, v6}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v3

    new-array v6, v9, [I

    aput v8, v6, v2

    aput v3, v6, v5

    goto :goto_b

    :cond_12
    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getImageSize(Ljava/lang/String;)[I

    move-result-object v6

    :goto_b
    aget v3, v6, v2

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/j9;->setOutputWidth(I)V

    aget v3, v6, v5

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/j9;->setOutputHeight(I)V

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x6

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v3, v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v3, v6

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_c

    :cond_14
    div-int/lit8 v3, p2, 0x3

    int-to-float v3, v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    div-int/lit8 v4, p3, 0x3

    int-to-float v4, v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_c
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v4

    if-eqz v4, :cond_15

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v6, v14

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v14}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setFixClipRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_15
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/project/z8;->c()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v7

    float-to-double v9, v3

    mul-double/2addr v7, v9

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v7

    mul-double/2addr v7, v9

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_16
    new-array v3, v5, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    aput-object v4, v3, v2

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/j9;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    return-object v1
.end method

.method public final m(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->A()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->s()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/project/jb;->J3(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->p()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/project/jb;->h3(I)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/jb;->setSpeed(D)V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/jb;->setVolume(D)V

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-direct {p1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-static {v1}, Lwvp;->t(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setFixClipRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    const-string p1, "cover_image"

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/project/jb;->w3(Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 v0, 0x0

    invoke-static {}, Lcom/kwai/videoeditor/models/project/z8;->c()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/project/jb;->setPropertyKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual {p0}, Lpb4;->g()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/project/jb;->p3(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    return-object v1
.end method

.method public final n(Ljava/util/List;II)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;",
            ">;II)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/j9;",
            ">;"
        }
    .end annotation

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "old draft sticker size is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CoverUpgradeTask"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getStickerPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    new-instance v9, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;

    move-object v3, v9

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getStickerPath()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0xffc0

    const/16 v22, 0x0

    const-string v4, "0"

    const-string v5, "sticker_type_custom_photo"

    const-string v23, ""

    move-object/from16 p1, v0

    move-object v0, v9

    move-object/from16 v9, v23

    invoke-direct/range {v3 .. v22}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;Ljava/lang/Double;Z[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, p0

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-virtual {v3, v0, v4, v5}, Lpb4;->k(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;II)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v7

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v10

    goto :goto_3

    :cond_3
    move-wide v10, v8

    :goto_3
    const/16 v7, 0x64

    int-to-double v12, v7

    mul-double/2addr v10, v12

    invoke-virtual {v6, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v8

    :cond_4
    mul-double/2addr v8, v12

    invoke-virtual {v6, v8, v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v7

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v10

    goto :goto_4

    :cond_6
    move-wide v10, v8

    :goto_4
    invoke-virtual {v6, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v8

    :cond_7
    invoke-virtual {v6, v8, v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :goto_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v7

    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v10

    goto :goto_6

    :cond_8
    move-wide v10, v8

    :goto_6
    invoke-virtual {v6, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v8

    :cond_9
    invoke-virtual {v6, v8, v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v7

    goto :goto_7

    :cond_a
    const-wide/16 v7, 0x0

    :goto_7
    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    :cond_b
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_c
    move-object/from16 v3, p0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final o(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 3

    if-nez p1, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p1}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->d3(J)V

    sget-object v0, Lcom/kwai/videoeditor/models/ConfigManager;->INSTANCE:Lcom/kwai/videoeditor/models/ConfigManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/ConfigManager;->isIncrementalResourceIdEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x186a0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->g3(J)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_CREATE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_CREATE;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/n9;->G3(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/n9;->I2(Z)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->l3(Z)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->T2(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->b0()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/n9;->U2(Z)V

    const/16 v0, 0x18

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/n9;->p3(I)V

    :cond_1
    return-object p1
.end method

.method public p()Z
    .locals 21

    move-object/from16 v9, p0

    iget-object v0, v9, Lpb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Y()Lcom/kwai/videoeditor/models/project/VideoCover;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoCover;->getCoverModelList()[Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_1
    iget-object v2, v9, Lpb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v2

    iget-object v3, v9, Lpb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v3

    invoke-virtual {v9, v1, v2, v3}, Lpb4;->n(Ljava/util/List;II)Ljava/util/List;

    move-result-object v10

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "user sticker size is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CoverUpgradeTask"

    invoke-virtual {v1, v3, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v9, v0, v2}, Lpb4;->q(Lcom/kwai/videoeditor/models/project/VideoCover;I)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "the cover is default,  ignore it"

    invoke-virtual {v1, v3, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoCover;->getNewCoverModel()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverType()Lcom/kwai/videoeditor/proto/kn/CoverType;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CoverType$COVER_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/CoverType$COVER_VIDEO;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v11, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoCover;->getBindTrackId()J

    move-result-wide v4

    cmp-long v4, v4, v11

    if-nez v4, :cond_3

    const-string v0, "the cover type set to project frame, but bindTrackId is 0, may be default, ignore it."

    invoke-virtual {v1, v3, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    const-string v4, ""

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v5, v4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoCover;->getNewCoverModel()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverPictureCropPath()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_5
    sget-object v5, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoCover;->getNewCoverModel()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverPictureRealPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoCover;->getNewCoverModel()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverPictureRealPath()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoCover;->getNewCoverModel()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverPictureCropPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoCover;->getNewCoverModel()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverPictureCropPath()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoCover;->getNewCoverModel()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverPictureOriginPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoCover;->getNewCoverModel()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverPictureOriginPath()Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-nez v2, :cond_b

    sget-object v4, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoCover;->getNewCoverModel()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverPictureOriginPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoCover;->getNewCoverModel()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverPictureOriginPath()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoCover;->getNewCoverModel()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverPictureCropPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoCover;->getNewCoverModel()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverPictureCropPath()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoCover;->getNewCoverModel()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverPictureRealPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoCover;->getNewCoverModel()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverPictureRealPath()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_a
    const-string v0, "the user photo file missing, delete the cover info2"

    invoke-virtual {v1, v3, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_b
    :goto_1
    if-eqz v2, :cond_c

    const-string v0, "build cover info with frame"

    invoke-virtual {v1, v3, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lpb4;->u()D

    move-result-wide v1

    iget-object v0, v9, Lpb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Y()Lcom/kwai/videoeditor/models/project/VideoCover;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoCover;->getBindTrackId()J

    move-result-wide v3

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lpb4;->c(Lpb4;DJLjava/lang/String;Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v0

    goto :goto_2

    :cond_c
    const-string v0, "build cover info with pic info"

    invoke-virtual {v1, v3, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1f

    const/16 v20, 0x0

    move-object v13, v2

    invoke-direct/range {v13 .. v20}, Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CropOptions;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;->setOriginPath(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v1, v5

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lpb4;->e(Lpb4;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v0

    :goto_2
    iget-object v1, v9, Lpb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v3

    goto :goto_4

    :cond_d
    move-wide v3, v11

    :goto_4
    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/j9;->setBindTrackId(J)V

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v10, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setStickerAssets(Ljava/util/List;)V

    goto :goto_6

    :cond_10
    const-string v0, "the user photo file missing, delete the cover info1"

    invoke-virtual {v1, v3, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_6
    const/4 v0, 0x1

    return v0
.end method

.method public final q(Lcom/kwai/videoeditor/models/project/VideoCover;I)Z
    .locals 11

    invoke-virtual {p0}, Lpb4;->u()D

    move-result-wide v0

    sget-object v2, Lcom/kwai/videoeditor/models/project/a8;->a:Lcom/kwai/videoeditor/models/project/a8;

    iget-object v3, p0, Lpb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/a8;->j(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoCover;->getNewCoverModel()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverType()Lcom/kwai/videoeditor/proto/kn/CoverType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/CoverType$COVER_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/CoverType$COVER_VIDEO;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, p0, Lpb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    iget-object v3, p0, Lpb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    move-object v3, v4

    move-wide v4, v5

    move-wide v6, v9

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/models/project/a8;->d(Lcom/kwai/videoeditor/models/project/n9;DJ)D

    move-result-wide v2

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    if-nez p2, :cond_2

    iget-object p2, p0, Lpb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoCover;->getBindTrackId()J

    move-result-wide v9

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide p1

    cmp-long p1, v9, p1

    if-nez p1, :cond_0

    move p1, v5

    goto :goto_0

    :cond_0
    move p1, v6

    :goto_0
    if-eqz p1, :cond_2

    cmpg-double p1, v0, v2

    if-nez p1, :cond_1

    move p1, v5

    goto :goto_1

    :cond_1
    move p1, v6

    :goto_1
    if-eqz p1, :cond_2

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    return v5
.end method

.method public final r(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "sticker_type_custom_gif"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "sticker_type_custom_video"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "sticker_type_custom_photo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "sticker_water_marker"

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

.method public final s(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "sticker_type_gif_image"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "sticker_type_webp_dynamic_image"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public t()Z
    .locals 2

    iget-object v0, p0, Lpb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->K0()I

    move-result v0

    const/16 v1, 0x18

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final u()D
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/models/project/a8;->a:Lcom/kwai/videoeditor/models/project/a8;

    iget-object v1, p0, Lpb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->Y()Lcom/kwai/videoeditor/models/project/VideoCover;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/a8;->j(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    iget-object v2, p0, Lpb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    iget-object v1, p0, Lpb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->Y()Lcom/kwai/videoeditor/models/project/VideoCover;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoCover;->getBindTrackId()J

    move-result-wide v5

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/a8;->d(Lcom/kwai/videoeditor/models/project/n9;DJ)D

    move-result-wide v0

    return-wide v0
.end method
