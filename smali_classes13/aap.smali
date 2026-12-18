.class public final Laap;
.super Ljava/lang/Object;

# interfaces
.implements Ljci;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljci<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVPDependencyFileCollect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VPDependencyFileCollect.kt\ncom/kwai/videoeditor/support/freespace/strategy/collect/strategy/VPDependencyFileCollect\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,439:1\n126#2:440\n153#2,3:441\n126#2:444\n153#2,3:445\n216#2:490\n217#2:493\n1863#3:448\n1863#3,2:449\n1864#3:451\n1863#3:452\n1863#3,2:453\n1864#3:455\n1863#3,2:456\n1863#3,2:458\n1863#3,2:460\n1863#3,2:462\n1863#3,2:464\n1863#3:466\n1863#3,2:467\n1864#3:469\n1863#3,2:470\n1863#3,2:472\n1863#3,2:474\n1863#3,2:476\n1863#3,2:478\n1863#3,2:488\n1863#3,2:491\n22#4:480\n23#4,2:482\n22#4:484\n23#4,2:486\n1#5:481\n1#5:485\n*S KotlinDebug\n*F\n+ 1 VPDependencyFileCollect.kt\ncom/kwai/videoeditor/support/freespace/strategy/collect/strategy/VPDependencyFileCollect\n*L\n49#1:440\n49#1:441,3\n53#1:444\n53#1:445,3\n429#1:490\n429#1:493\n76#1:448\n79#1:449,2\n76#1:451\n136#1:452\n139#1:453,2\n136#1:455\n176#1:456,2\n211#1:458,2\n226#1:460,2\n231#1:462,2\n242#1:464,2\n253#1:466\n257#1:467,2\n253#1:469\n277#1:470,2\n290#1:472,2\n303#1:474,2\n325#1:476,2\n338#1:478,2\n424#1:488,2\n430#1:491,2\n420#1:480\n420#1:482,2\n422#1:484\n422#1:486,2\n420#1:481\n422#1:485\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laap$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/jb;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->L0()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAlgorithmActionMode()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/ai/ActionMode;->VIDEO_MASK_SWAP:Lcom/kwai/videoeditor/models/ai/ActionMode;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/ai/ActionMode;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAlgorithmPrompt()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v3, Laap$b;

    invoke-direct {v3}, Laap$b;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v4, "parse failure: "

    const-string v5, "GsonUtil"

    if-eqz v3, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1, v3}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object v2, v0

    :cond_2
    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_5

    const-string p1, "mainPartList"

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v3, Laap$c;

    invoke-direct {v3}, Laap$c;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1, v3}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    check-cast v0, Ljava/util/List;

    :cond_5
    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/component/knaitask/MainPartListBean;

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/MainPartListBean;->getMainPart()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAdditionalMaterialV2()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/AiInputAssetListModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetListModel;->getInputAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    return-object v1
.end method

.method public final b(Lcom/kwai/videoeditor/models/project/f9;)Ljava/util/HashSet;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/f9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/f9;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "vp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lcom/kwai/videoeditor/models/editors/VideoProjectPBConvertorKt;->parseFromDB(Lcom/kwai/videoeditor/models/project/f9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {v0, p1}, Lyrp;->h(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0, p1}, Laap;->c(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/HashSet;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "collectKyDependencyFileList failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VPDependencyFileCollect"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    :goto_0
    return-object p1
.end method

.method public c(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/HashSet;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "vp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {v0, p1}, Lyrp;->h(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v1, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/draftManagerModule/c;->L(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvDraft;ILjava/lang/Object;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/Asset;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getModelMap()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/draftResource/Model;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/Model;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Laap;->j(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getBaseImageModel()Lcom/kwai/videoeditor/proto/kn/BaseImageModel;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->getPicInfo()Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;->getOriginPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {p0, v4}, Laap;->g(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Laap;->g(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)Ljava/util/HashSet;

    move-result-object p1

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->w1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/util/List;)Ljava/util/HashSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;",
            ">;)",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getTransCodePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;)Ljava/util/HashSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->getAudioAssets()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Laap;->d(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->getStickerAssets()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Laap;->h(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->getVideoEffects()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Laap;->i(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->getCompoundEffectAssets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->getCompTextAssets()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Laap;->f(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final f(Ljava/util/List;)Ljava/util/HashSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;",
            ">;)",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getTransCodePath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getBackgroundResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getFlowerResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEffectSourcePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getAnimationInfo()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getInConfig()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->getResPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getOut()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->getResPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getRepeat()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->getResPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    return-object v0
.end method

.method public final g(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)Ljava/util/HashSet;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMasks()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->getMaskPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->getImagePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getTransCodePath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getTransitionParam()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getPaddingAreaOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getPaddingAreaOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getPattern()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getComposeEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v2}, Lyvp;->r(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getSmartLensConfig()Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getAiLightEffect()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getDepthPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getMaskPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getNormalPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getResourcePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getAiBeautyHairEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getSubTrackAssets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMasks()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->getMaskPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->getImagePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getTransCodePath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getComposeEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_19
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getAudioAssets()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Laap;->d(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getCompTextAssets()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Laap;->f(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getSubtitleStickerAssets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getTransCodePath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFlowerWordPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getEffectSourcePath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextResources()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TextResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1f
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_22
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getStickerAssets()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Laap;->h(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getVideoEffects()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Laap;->i(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getFilterAssets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getTransCodePath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_25
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrailerAsset()Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrailerAsset()Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getTransCodePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getCompoundEffectAssets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_29
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getAutoPackageAssets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getAutoPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {p0, v3}, Laap;->e(Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;)Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    :cond_2c
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getRenderPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {p0, v2}, Laap;->e(Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    goto :goto_a

    :cond_2d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getPackageAssets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->getPuzzleTemplateModel()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v3

    goto :goto_c

    :cond_2e
    move-object v3, v4

    :goto_c
    invoke-virtual {p0, v3}, Laap;->g(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->getSpeedKeypointTemplateModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v3

    goto :goto_d

    :cond_2f
    move-object v3, v4

    :goto_d
    invoke-virtual {p0, v3}, Laap;->g(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->getSmartLensModel()Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v4

    :cond_30
    invoke-virtual {p0, v4}, Laap;->g(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    :cond_31
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getMosaicAssets()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_32
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_33
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_35
    return-object v0
.end method

.method public final h(Ljava/util/List;)Ljava/util/HashSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;",
            ">;)",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getTransCodePath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public final i(Ljava/util/List;)Ljava/util/HashSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            ">;)",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getTransCodePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final j(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "next(...)"

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    new-instance v4, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    invoke-direct {v4, v3, p1}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getFinalAssetPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getFinalProductType()Lcom/kwai/videoeditor/proto/kn/SynthesizerProductType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SynthesizerProductType$SYNTHESIZER_PRODUCT_TYPE_PROJECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SynthesizerProductType$SYNTHESIZER_PRODUCT_TYPE_PROJECT;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lzvl;->a:Lzvl;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getFinalAssetPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lzvl;->d(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v4}, Laap;->c(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {p0, v3}, Laap;->a(Lcom/kwai/videoeditor/models/project/jb;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v3, p1}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/models/project/j9;

    invoke-static {v3, p1}, Lnip;->a(Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->w1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/j9;

    invoke-static {v2, p1}, Lnip;->a(Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object v0
.end method
