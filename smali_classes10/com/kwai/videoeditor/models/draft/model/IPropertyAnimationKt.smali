.class public final Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimationKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIPropertyAnimation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IPropertyAnimation.kt\ncom/kwai/videoeditor/models/draft/model/IPropertyAnimationKt\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,51:1\n11483#2,9:52\n13409#2:61\n13410#2:64\n11492#2:65\n1#3:62\n1#3:63\n*S KotlinDebug\n*F\n+ 1 IPropertyAnimation.kt\ncom/kwai/videoeditor/models/draft/model/IPropertyAnimationKt\n*L\n32#1:52,9\n32#1:61\n32#1:64\n32#1:65\n32#1:63\n*E\n"
    }
.end annotation


# direct methods
.method public static final keyframeAllMaterialList(Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Ljava/util/List;
    .locals 15
    .param p0    # Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/MaterialInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_7

    aget-object v4, p0, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEaseId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v2

    :goto_1
    const/4 v7, 0x0

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    move-object v5, v7

    :goto_2
    if-eqz v5, :cond_5

    const-string v6, "-2"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Lcom/kwai/videoeditor/util/MaterialInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEaseId()Ljava/lang/String;

    move-result-object v9

    sget-object v6, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_CUSTOM_KEYFRAME_CURVE:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v6, Lcom/kwai/videoeditor/util/MaterialInfo;->Companion:Lcom/kwai/videoeditor/util/MaterialInfo$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v7

    :cond_2
    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/util/MaterialInfo$a;->a(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v8, v5

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/util/MaterialInfo;->setData(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/MaterialInfo;

    goto :goto_3

    :cond_3
    new-instance v5, Lcom/kwai/videoeditor/util/MaterialInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEaseId()Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_KEYFRAME_CURVE:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v6, Lcom/kwai/videoeditor/util/MaterialInfo;->Companion:Lcom/kwai/videoeditor/util/MaterialInfo$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v7

    :cond_4
    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/util/MaterialInfo$a;->a(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v6, v5

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    move-object v12, v13

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/util/MaterialInfo;->setData(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/MaterialInfo;

    :goto_3
    move-object v7, v5

    :cond_5
    if-eqz v7, :cond_6

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method
