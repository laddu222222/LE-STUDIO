.class public final Lcom/kwai/videoeditor/videoeffect/l;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoEffectAssetsJson.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoEffectAssetsJson.kt\ncom/kwai/videoeditor/videoeffect/VideoEffectAssets\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n*L\n1#1,145:1\n41#2,6:146\n48#2:153\n136#3:152\n108#4:154\n*S KotlinDebug\n*F\n+ 1 VideoEffectAssetsJson.kt\ncom/kwai/videoeditor/videoeffect/VideoEffectAssets\n*L\n78#1:146,6\n78#1:153\n78#1:152\n78#1:154\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/videoeffect/AssetJson;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "assetsFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/videoeffect/k;->a:Lcom/kwai/videoeditor/videoeffect/k;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/videoeffect/AssetJson;->Companion:Lcom/kwai/videoeditor/videoeffect/AssetJson$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoeffect/AssetJson$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-static {v1}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    :cond_0
    iput-object v2, p0, Lcom/kwai/videoeditor/videoeffect/l;->a:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/videoeffect/l;->b(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/videoeffect/AssetJson;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/videoeffect/l;->a:Ljava/util/List;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-class v1, Lcom/kwai/videoeditor/models/ResourceManager;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/videoeffect/l;->a:Ljava/util/List;

    if-eqz v3, :cond_c

    instance-of v4, v0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v4}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-interface/range {p0 .. p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v4

    invoke-virtual {v4}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v4

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v4

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    invoke-virtual {v4, v1, v5, v5}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/ResourceManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/ResourceManager;->getTrailerUtils()Lcom/kwai/videoeditor/models/TrailerHelper;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/videoeffect/AssetJson;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/videoeffect/AssetJson;->getMetaData()Lcom/kwai/videoeditor/videoeffect/MetaDate;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/videoeffect/MetaDate;->getKy_textId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    if-ne v6, v7, :cond_3

    goto :goto_3

    :cond_3
    move v7, v8

    :goto_3
    if-eqz v7, :cond_1

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    move-object v8, v6

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xfff

    const/16 v25, 0x0

    invoke-direct/range {v8 .. v25}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;-><init>(Ljava/lang/String;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/EditableRect;Ljava/lang/String;Ljava/lang/String;DDIZLcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/videoeffect/AssetJson;->getMetaData()Lcom/kwai/videoeditor/videoeffect/MetaDate;

    move-result-object v7

    const-string v8, ""

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/videoeffect/MetaDate;->getKy_textId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v8

    :cond_5
    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->setEditTextId(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/videoeffect/AssetJson;->getId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    move-object v7, v8

    :cond_6
    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->setAssetId(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/videoeffect/AssetJson;->getMetaData()Lcom/kwai/videoeditor/videoeffect/MetaDate;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/videoeffect/MetaDate;->getAssetTag()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_7
    move-object v7, v5

    :goto_4
    invoke-interface {v1, v7}, Lcom/kwai/videoeditor/models/TrailerHelper;->getTrailerOriginValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->setEditText(Ljava/lang/String;)V

    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/videoeffect/AssetJson;->getMetaData()Lcom/kwai/videoeditor/videoeffect/MetaDate;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/videoeffect/MetaDate;->getAssetTag()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    goto :goto_5

    :cond_8
    move-object v8, v9

    :cond_9
    :goto_5
    invoke-virtual {v4}, Lcom/kwai/videoeditor/videoeffect/AssetJson;->getW()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_6

    :cond_a
    const/16 v9, 0x41a

    :goto_6
    invoke-virtual {v4}, Lcom/kwai/videoeditor/videoeffect/AssetJson;->getH()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_7

    :cond_b
    const/16 v4, 0x46

    :goto_7
    invoke-direct {v7, v8, v9, v4, v6}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;-><init>(Ljava/lang/String;IILcom/kwai/videoeditor/proto/kn/EditableTextInfo;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    return-object v2
.end method

.method public final e()Lcom/kwai/videoeditor/videoeffect/AssetJson;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/videoeffect/l;->a:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/videoeffect/AssetJson;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoeffect/AssetJson;->getMetaData()Lcom/kwai/videoeditor/videoeffect/MetaDate;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoeffect/MetaDate;->getAssetTag()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    const-string v4, "icon"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_2
    return-object v1
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method
