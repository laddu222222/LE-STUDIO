.class public final Lwv5;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwv5$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorCoverTemplateTraverse.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorCoverTemplateTraverse.kt\ncom/kwai/videoeditor/draftManagerModule/coverTemplate/EditorCoverTemplateTraverse\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,212:1\n41#2,6:213\n48#2:220\n136#3:219\n108#4:221\n1863#5,2:222\n*S KotlinDebug\n*F\n+ 1 EditorCoverTemplateTraverse.kt\ncom/kwai/videoeditor/draftManagerModule/coverTemplate/EditorCoverTemplateTraverse\n*L\n102#1:213,6\n102#1:220\n102#1:219\n102#1:221\n203#1:222,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lwv5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwv5;

    invoke-direct {v0}, Lwv5;-><init>()V

    sput-object v0, Lwv5;->a:Lwv5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/SubProjectType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V
    .locals 19
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/draftResource/AssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/draftResource/SubProjectType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    const-class v4, Lcom/kwai/videoeditor/models/ResourceManager;

    const-string v5, "asset"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "assetType"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "projectType"

    move-object/from16 v6, p3

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "materialInfo"

    move-object/from16 v7, p4

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lwv5$a;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    const/4 v9, 0x1

    const-string v10, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, com.kwai.videoeditor.draftResource.Asset>"

    if-eq v8, v9, :cond_7

    const-wide/16 v11, 0x0

    const-string v4, ""

    packed-switch v8, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "EditorCoverTemplateTraverse.addMaterialInfo(), Unsupported ASSET_TYPE: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MaskOption;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getId()Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lwrp;->a:Lwrp;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v3, v1}, Lwrp;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {v1, v5, v4}, Lcom/kwai/videoeditor/draftManagerModule/c;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    new-instance v13, Lcom/kwai/videoeditor/draftResource/Asset;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1f0

    const/16 v18, 0x0

    move-object v1, v13

    move-object/from16 v2, p2

    move-object v3, v4

    move-object v4, v8

    move-object/from16 v5, p3

    move v6, v7

    move-object v7, v9

    move-object v8, v10

    move-wide v9, v11

    move-object/from16 v11, v16

    move/from16 v12, v17

    move-object v0, v13

    move-object/from16 v13, v18

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/draftResource/Asset;-><init>(Lcom/kwai/videoeditor/draftResource/AssetType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/SubProjectType;ZLcom/kwai/videoeditor/draftResource/FileResInfo;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v15, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_1
    move-object v0, v1

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v1

    :cond_2
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lwrp;->a:Lwrp;

    invoke-virtual {v1, v3, v4}, Lwrp;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {v1, v5, v8}, Lcom/kwai/videoeditor/draftManagerModule/c;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v0

    move-wide v9, v0

    goto :goto_2

    :cond_3
    move-wide v9, v11

    :goto_2
    new-instance v0, Lcom/kwai/videoeditor/draftResource/Asset;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x170

    const/16 v17, 0x0

    move-object v1, v0

    move-object/from16 v2, p2

    move-object v3, v8

    move-object/from16 v5, p3

    move v6, v7

    move-object v7, v11

    move-object v8, v12

    move-object v11, v13

    move/from16 v12, v16

    move-object/from16 v13, v17

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/draftResource/Asset;-><init>(Lcom/kwai/videoeditor/draftResource/AssetType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/SubProjectType;ZLcom/kwai/videoeditor/draftResource/FileResInfo;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v15, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_2
    move-object v0, v1

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->getResId()Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lwrp;->a:Lwrp;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v9

    :cond_5
    :goto_3
    invoke-virtual {v1, v3, v4}, Lwrp;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {v1, v5, v8}, Lcom/kwai/videoeditor/draftManagerModule/c;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v0

    move-wide v9, v0

    goto :goto_4

    :cond_6
    move-wide v9, v11

    :goto_4
    new-instance v0, Lcom/kwai/videoeditor/draftResource/Asset;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x170

    const/16 v17, 0x0

    move-object v1, v0

    move-object/from16 v2, p2

    move-object v3, v8

    move-object/from16 v5, p3

    move v6, v7

    move-object v7, v11

    move-object v8, v12

    move-object v11, v13

    move/from16 v12, v16

    move-object/from16 v13, v17

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/draftResource/Asset;-><init>(Lcom/kwai/videoeditor/draftResource/AssetType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/SubProjectType;ZLcom/kwai/videoeditor/draftResource/FileResInfo;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v15, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_3
    move-object v0, v1

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TextResource;

    sget-object v1, Lwrp;->a:Lwrp;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lwrp;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Lcom/kwai/videoeditor/draftManagerModule/c;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    new-instance v13, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1f0

    const/16 v16, 0x0

    move-object v1, v13

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move v6, v0

    move-object v0, v13

    move-object/from16 v13, v16

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/draftResource/Asset;-><init>(Lcom/kwai/videoeditor/draftResource/AssetType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/SubProjectType;ZLcom/kwai/videoeditor/draftResource/FileResInfo;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v15, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_7
    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const-string v0, "-1"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object/from16 v0, p0

    instance-of v8, v0, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v8, :cond_8

    move-object v8, v0

    check-cast v8, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v8}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v8

    goto :goto_5

    :cond_8
    invoke-interface/range {p0 .. p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v8

    invoke-virtual {v8}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v8

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v8

    :goto_5
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v4

    invoke-virtual {v8, v4, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/ResourceManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/ResourceManager;->getDefalutFontResInfo()Lcom/kwai/videoeditor/draftResource/FileResInfo;

    move-result-object v1

    goto :goto_6

    :cond_9
    move-object/from16 v0, p0

    :goto_6
    move-object v8, v1

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->fontPathById(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {v1, v5, v3}, Lcom/kwai/videoeditor/draftManagerModule/c;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    new-instance v13, Lcom/kwai/videoeditor/draftResource/Asset;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1d0

    const/16 v17, 0x0

    move-object v1, v13

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move-wide v9, v10

    move-object v11, v12

    move/from16 v12, v16

    move-object v0, v13

    move-object/from16 v13, v17

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/draftResource/Asset;-><init>(Lcom/kwai/videoeditor/draftResource/AssetType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/SubProjectType;ZLcom/kwai/videoeditor/draftResource/FileResInfo;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v15, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;ZLjava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/draftResource/AssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootDir"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lwv5$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "EditorCoverTemplateTraverse.replacePath(), Unsupported ASSET_TYPE: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MaskOption;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_4

    sget-object p2, Lwrp;->a:Lwrp;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getId()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, v0, p5, p3, p4}, Lwrp;->f(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Z)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->setPath(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    const-string p2, ""

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 p3, 0x2

    const/4 p4, 0x0

    const/16 v0, 0x2f

    invoke-static {p5, v0, v2, p3, p4}, Lkotlin/text/StringsKt__StringsKt;->Y(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->getResId()Ljava/lang/String;

    move-result-object p2

    sget-object p5, Lwrp;->a:Lwrp;

    invoke-virtual {p5, v0, p2, p3, p4}, Lwrp;->f(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Z)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p3, Lgrl;->a:Lgrl;

    invoke-virtual {p3, p2}, Lgrl;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TextResource;

    sget-object p2, Lwrp;->a:Lwrp;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResId()I

    move-result p5

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, v0, p5, p3, p4}, Lwrp;->f(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Z)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/TextResource;->setResPath(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, com.kwai.videoeditor.draftResource.Asset>"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {p3, v0, p1}, Lcom/kwai/videoeditor/draftManagerModule/c;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/draftResource/Asset;

    if-eqz p2, :cond_4

    sget-object p3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/draftResource/Asset;->getResFileInfo()Lcom/kwai/videoeditor/draftResource/FileResInfo;

    move-result-object p4

    invoke-virtual {p3, p1, p4}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->fontPathByInfo(Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/FileResInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/draftResource/Asset;->setPath(Ljava/lang/String;)V

    :cond_4
    :goto_1
    :pswitch_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/kwai/videoeditor/proto/kn/CompAssetModel;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/CompAssetModel;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "-",
            "Lcom/kwai/videoeditor/draftResource/AssetType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "compAssetModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processBlock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lwv5;->e(Lcom/kwai/videoeditor/proto/kn/CompAssetModel;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, p2}, Lwv5;->d(Lcom/kwai/videoeditor/proto/kn/CompAssetModel;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final d(Lcom/kwai/videoeditor/proto/kn/CompAssetModel;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/CompAssetModel;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "-",
            "Lcom/kwai/videoeditor/draftResource/AssetType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->getStickerAssets()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;

    sget-object v1, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isCustomSticker(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isGraffitiPenSticker(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isAiSticker(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_STICKER:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_LOCAL_STICKER:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_MASK:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-interface {p2, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/proto/kn/CompAssetModel;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/CompAssetModel;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "-",
            "Lcom/kwai/videoeditor/draftResource/AssetType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->getTextAssets()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->getLayerModel()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TEXT_FONT:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-interface {p2, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->getTemplateResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v4, Lwrp;->a:Lwrp;

    invoke-virtual {v4, v3, p2}, Lwrp;->i(Lcom/kwai/videoeditor/proto/kn/TextResource;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;->getFlowerResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_SUBTITLE_FLOWER_WORD:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-interface {p2, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method
