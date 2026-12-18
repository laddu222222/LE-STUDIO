.class public final Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoverCheckUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoverCheckUtils.kt\ncom/kwai/videoeditor/models/mv/utils/CoverCheckUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,128:1\n1863#2:129\n295#2,2:130\n1864#2:132\n1863#2:133\n295#2,2:134\n1864#2:136\n1872#2,3:137\n1863#2:140\n295#2,2:141\n1864#2:143\n1863#2,2:144\n774#2:146\n865#2,2:147\n*S KotlinDebug\n*F\n+ 1 CoverCheckUtils.kt\ncom/kwai/videoeditor/models/mv/utils/CoverCheckUtils\n*L\n44#1:129\n45#1:130,2\n44#1:132\n53#1:133\n55#1:134,2\n53#1:136\n68#1:137,3\n87#1:140\n91#1:141,2\n87#1:143\n107#1:144,2\n116#1:146\n116#1:147,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "CoverCheckUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkAffectCover(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/mv/action/MvAction;)Z
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/models/mv/MvBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/mv/action/MvAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getFocusTime()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[checkAffectCover] action:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction;->actionToString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", coverFocusTime:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CoverCheckUtils"

    invoke-virtual {v2, v4, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    instance-of v0, p2, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetAction;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetAction;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetAction;->getAsset()Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v3, v4}, Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;->checkReplaceAffectCover(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;D)Z

    move-result p1

    return p1

    :cond_1
    instance-of v0, p2, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetsAction;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetsAction;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetsAction;->getAssets()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v3, v4}, Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;->checkSortAffectCover(Lcom/kwai/videoeditor/models/mv/MvBridge;Ljava/util/List;D)Z

    move-result p1

    return p1

    :cond_2
    instance-of v0, p2, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$SortAssetsAction;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2, v3, v4}, Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;->checkSortAffectCover(Lcom/kwai/videoeditor/models/mv/MvBridge;Ljava/util/List;D)Z

    move-result p1

    return p1

    :cond_4
    :goto_1
    return v2

    :cond_5
    instance-of v0, p2, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ReplaceAssetsAction;

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    check-cast p2, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ReplaceAssetsAction;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ReplaceAssetsAction;->getReplaces()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$MvReplaceParam;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$MvReplaceParam;->getRefId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_3

    :cond_9
    move-object v8, v1

    :goto_3
    check-cast v8, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v8, :cond_a

    goto :goto_2

    :cond_a
    sget-object v6, Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;

    invoke-virtual {v6, p1, v8, v3, v4}, Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;->checkReplaceAffectCover(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;D)Z

    move-result v6

    if-eqz v6, :cond_7

    return v5

    :cond_b
    :goto_4
    return v2

    :cond_c
    instance-of v0, p2, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetsAction;

    if-eqz v0, :cond_10

    check-cast p2, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetsAction;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetsAction;->getCrops()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$MvCropParam;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$MvCropParam;->getRefId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_5

    :cond_f
    move-object v7, v1

    :goto_5
    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v7, :cond_d

    sget-object v0, Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;

    invoke-virtual {v0, p1, v7, v3, v4}, Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;->checkReplaceAffectCover(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;D)Z

    move-result v0

    if-eqz v0, :cond_d

    return v5

    :cond_10
    return v2
.end method

.method public final checkCoverRangeInNewAsset(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;D)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;->getOldAssetsWithSameRefId(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v0, Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;

    invoke-virtual {v0, p2, p3, p4}, Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;->isCoverInRange(Lcom/kwai/videoeditor/models/project/jb;D)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final checkReplaceAffectCover(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;D)Z
    .locals 9

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;->getOldAssetsWithSameRefId(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v2, Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;

    invoke-virtual {v2, v1, p3, p4}, Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;->isCoverInRange(Lcom/kwai/videoeditor/models/project/jb;D)Z

    move-result v2

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[checkReplaceAffectCover] id:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", isCoverInRange:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CoverCheckUtils"

    invoke-virtual {v3, v5, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->protoMarshal()[B

    move-result-object v3

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->protoMarshal()[B

    move-result-object v1

    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Luyb;->a:Luyb$a;

    const-string p2, "[checkReplaceAffectCover] data change, affect cover"

    invoke-virtual {p1, v5, p2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public final checkSortAffectCover(Lcom/kwai/videoeditor/models/mv/MvBridge;Ljava/util/List;D)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/mv/MvBridge;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;",
            ">;D)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v2, v1

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    sget-object v5, Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;

    invoke-virtual {v5, p1, v3, p3, p4}, Lcom/kwai/videoeditor/models/mv/utils/CoverCheckUtils;->checkCoverRangeInNewAsset(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;D)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->protoMarshal()[B

    move-result-object v2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->protoMarshal()[B

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object p1, Luyb;->a:Luyb$a;

    const-string p2, "CoverCheckUtils"

    const-string p3, "[checkSortAffectCover] sort change, affect cover"

    invoke-virtual {p1, p2, p3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    move v2, v4

    goto :goto_0

    :cond_4
    :goto_2
    return v1
.end method

.method public final getOldAssetsWithSameRefId(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/mv/MvBridge;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v1

    :cond_3
    return-object v0
.end method

.method public final isCoverInRange(Lcom/kwai/videoeditor/models/project/jb;D)Z
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v1

    cmpg-double v1, v1, p2

    if-gtz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v1

    cmpg-double p1, p2, v1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    move v0, p1

    :cond_0
    return v0
.end method
