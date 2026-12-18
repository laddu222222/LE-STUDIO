.class public final Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvMusicProject.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvMusicProject.kt\ncom/kwai/videoeditor/proto/kn/MvMusicProjectKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,4593:1\n1#2:4594\n1863#3,2:4595\n1863#3,2:4597\n1863#3,2:4599\n1557#3:4601\n1628#3,3:4602\n1557#3:4605\n1628#3,3:4606\n1557#3:4609\n1628#3,3:4610\n1557#3:4613\n1628#3,3:4614\n1557#3:4617\n1628#3,3:4618\n1557#3:4621\n1628#3,3:4622\n1863#3,2:4625\n1557#3:4627\n1628#3,3:4628\n1557#3:4631\n1628#3,3:4632\n1863#3,2:4635\n1557#3:4637\n1628#3,3:4638\n1557#3:4641\n1628#3,3:4642\n1863#3,2:4645\n1557#3:4647\n1628#3,3:4648\n1557#3:4651\n1628#3,3:4652\n*S KotlinDebug\n*F\n+ 1 MvMusicProject.kt\ncom/kwai/videoeditor/proto/kn/MvMusicProjectKt\n*L\n2653#1:4595,2\n2657#1:4597,2\n2661#1:4599,2\n2707#1:4601\n2707#1:4602,3\n2709#1:4605\n2709#1:4606,3\n2711#1:4609\n2711#1:4610,3\n2723#1:4613\n2723#1:4614,3\n2725#1:4617\n2725#1:4618,3\n2727#1:4621\n2727#1:4622,3\n3449#1:4625,2\n3464#1:4627\n3464#1:4628,3\n3469#1:4631\n3469#1:4632,3\n3709#1:4635,2\n3727#1:4637\n3727#1:4638,3\n3733#1:4641\n3733#1:4642,3\n4469#1:4645,2\n4493#1:4647\n4493#1:4648,3\n4501#1:4651\n4501#1:4652,3\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static synthetic A(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->h8(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->I4(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic A1(Lcom/kwai/videoeditor/proto/kn/MvMTransition;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->I5(Lcom/kwai/videoeditor/proto/kn/MvMTransition;)I

    move-result p0

    return p0
.end method

.method public static final synthetic A2(Lcom/kwai/videoeditor/proto/kn/MvMProject;)Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->I6(Lcom/kwai/videoeditor/proto/kn/MvMProject;)Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A3(Lcom/kwai/videoeditor/proto/kn/MvMFont;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->I7(Lcom/kwai/videoeditor/proto/kn/MvMFont;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A4(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;Lkypbandk/c;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getAnchorX()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-nez v4, :cond_1

    const/16 v4, 0x9

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getAnchorY()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    if-nez v4, :cond_3

    const/16 v4, 0x11

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getPositionX()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_4

    move v4, v6

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    if-nez v4, :cond_5

    const/16 v4, 0x19

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getPositionY()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_6

    move v4, v6

    goto :goto_3

    :cond_6
    move v4, v5

    :goto_3
    if-nez v4, :cond_7

    const/16 v4, 0x21

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getScaleX()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_8

    move v4, v6

    goto :goto_4

    :cond_8
    move v4, v5

    :goto_4
    if-nez v4, :cond_9

    const/16 v4, 0x29

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getScaleY()D

    move-result-wide v0

    cmpg-double v2, v0, v2

    if-nez v2, :cond_a

    move v5, v6

    :cond_a
    if-nez v5, :cond_b

    const/16 v2, 0x31

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v6

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_c
    return-void
.end method

.method public static final A5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_2
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final A6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric$JsonMapper;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;->getLyric()Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;

    move-result-object v2

    :cond_1
    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;)V

    return-object v0
.end method

.method public static final A7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/vq;->a:Lcom/kwai/videoeditor/proto/kn/vq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->J3(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B0(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->J4(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic B1(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->J5(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;)I

    move-result p0

    return p0
.end method

.method public static final synthetic B2(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;)Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->J6(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;)Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B3(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->J7(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final B4(Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final B5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;)I
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-virtual {v3, v1}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;->getVolume()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpg-double v0, v5, v7

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-nez v1, :cond_2

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {v0, v5, v6}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_2

    :cond_3
    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final B6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont$JsonMapper;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;->getFont()Lcom/kwai/videoeditor/proto/kn/MvMFont;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;

    move-result-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;->getHiddenLyric()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static final B7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ar;->a:Lcom/kwai/videoeditor/proto/kn/ar;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->K3(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C0(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->K4(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic C1(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->K5(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;)I

    move-result p0

    return p0
.end method

.method public static final synthetic C2(Lcom/kwai/videoeditor/proto/kn/MvMTransition;)Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->K6(Lcom/kwai/videoeditor/proto/kn/MvMTransition;)Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C3(Lcom/kwai/videoeditor/proto/kn/MvMProject;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->K7(Lcom/kwai/videoeditor/proto/kn/MvMProject;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final C4(Lcom/kwai/videoeditor/proto/kn/MvMFont;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->getFontId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->getFontName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->getFontPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    move v2, v3

    :cond_4
    if-eqz v2, :cond_5

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x22

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public static final C5(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;)I
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getAnchorX()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    if-nez v4, :cond_1

    sget-object v4, Lfwk;->a:Lfwk;

    invoke-virtual {v4, v5}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v4, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getAnchorY()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    if-nez v4, :cond_3

    sget-object v4, Lfwk;->a:Lfwk;

    const/4 v8, 0x2

    invoke-virtual {v4, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v4, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v7, v8

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getPositionX()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_4

    move v4, v5

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    if-nez v4, :cond_5

    sget-object v4, Lfwk;->a:Lfwk;

    const/4 v8, 0x3

    invoke-virtual {v4, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v4, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v7, v8

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getPositionY()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_6

    move v4, v5

    goto :goto_4

    :cond_6
    move v4, v6

    :goto_4
    if-nez v4, :cond_7

    sget-object v4, Lfwk;->a:Lfwk;

    const/4 v8, 0x4

    invoke-virtual {v4, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v4, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v7, v8

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getScaleX()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_8

    move v4, v5

    goto :goto_5

    :cond_8
    move v4, v6

    :goto_5
    if-nez v4, :cond_9

    sget-object v4, Lfwk;->a:Lfwk;

    const/4 v8, 0x5

    invoke-virtual {v4, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v4, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v7, v8

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getScaleY()D

    move-result-wide v0

    cmpg-double v2, v0, v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    move v5, v6

    :goto_6
    if-nez v5, :cond_b

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v7, v3

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v6, v1

    goto :goto_7

    :cond_c
    add-int/2addr v7, v6

    invoke-virtual {p0, v7}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->setCachedProtoSize(I)V

    return v7
.end method

.method public static final C6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange$JsonMapper;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;

    move-result-object v2

    :cond_1
    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;)V

    return-object v0
.end method

.method public static final C7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/zq;->a:Lcom/kwai/videoeditor/proto/kn/zq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->L3(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D0(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->L4(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D1(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->L5(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;)I

    move-result p0

    return p0
.end method

.method public static final synthetic D2(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;)Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->L6(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;)Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D3(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->L7(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final D4(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lkypbandk/c;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getSingerName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    if-eqz v1, :cond_6

    const/16 v1, 0x22

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicType()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0x28

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getLyric()Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0x32

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getFont()Lcom/kwai/videoeditor/proto/kn/MvMFont;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0x3a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getVolume()D

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmpg-double v6, v0, v4

    if-nez v6, :cond_a

    move v6, v3

    goto :goto_3

    :cond_a
    move v6, v2

    :goto_3
    if-nez v6, :cond_b

    const/16 v6, 0x41

    invoke-interface {p1, v6}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v6

    invoke-interface {v6, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x48

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getOriginDuration()D

    move-result-wide v0

    cmpg-double v6, v0, v4

    if-nez v6, :cond_d

    move v6, v3

    goto :goto_4

    :cond_d
    move v6, v2

    :goto_4
    if-nez v6, :cond_e

    const/16 v6, 0x51

    invoke-interface {p1, v6}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v6

    invoke-interface {v6, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v1, 0x5a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicKeyPoint()Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v1, 0x62

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getChorus()D

    move-result-wide v0

    cmpg-double v4, v0, v4

    if-nez v4, :cond_11

    move v2, v3

    :cond_11
    if-nez v2, :cond_12

    const/16 v2, 0x69

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_13
    return-void
.end method

.method public static final D5(Lcom/kwai/videoeditor/proto/kn/MvMCropOption;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_3
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final D6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume$JsonMapper;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;->getVolume()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;Ljava/lang/Double;)V

    return-object v0
.end method

.method public static final D7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/lq;->a:Lcom/kwai/videoeditor/proto/kn/lq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->M3(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic E0(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;)Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->M4(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;)Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic E1(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->M5(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;)I

    move-result p0

    return p0
.end method

.method public static final synthetic E2(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;)Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->M6(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;)Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic E3(Lcom/kwai/videoeditor/proto/kn/MvMTransition;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->M7(Lcom/kwai/videoeditor/proto/kn/MvMTransition;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final E4(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lkypbandk/c;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getProjectId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getTemplateType()Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;->getValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x10

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getDuration()D

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmpg-double v4, v0, v4

    if-nez v4, :cond_4

    move v4, v3

    goto :goto_1

    :cond_4
    move v4, v2

    :goto_1
    if-nez v4, :cond_5

    const/16 v4, 0x21

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getSize()Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x2a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_7

    move v1, v3

    goto :goto_2

    :cond_7
    move v1, v2

    :goto_2
    if-eqz v1, :cond_8

    const/16 v1, 0x32

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getTemplateInfo()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0x3a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    const/16 v4, 0x42

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v1, 0x4a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getRandomTransitions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvMTransition;

    const/16 v4, 0x52

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getExportUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_d

    move v2, v3

    :cond_d
    if-eqz v2, :cond_e

    const/16 v1, 0x5a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getEmotionPackage()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;

    const/16 v2, 0x62

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_5

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_10
    return-void
.end method

.method public static final E5(Lcom/kwai/videoeditor/proto/kn/MvMFont;)I
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->getFontId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->getFontName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    if-eqz v1, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->getFontPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    if-eqz v2, :cond_5

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_4

    :cond_7
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final E6(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;)Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper;
    .locals 10

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getAnchorX()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getAnchorY()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getPositionX()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getPositionY()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getScaleX()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getScaleY()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v7
.end method

.method public static final E7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/kq;->a:Lcom/kwai/videoeditor/proto/kn/kq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->N3(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)Lcom/kwai/videoeditor/proto/kn/MvMActionBase;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->N4(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F1(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->N5(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F2(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;)Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->N6(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;)Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F3(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->N7(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final F4(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lkypbandk/c;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getRefId()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_4

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$8;

    sget-object v5, Lfwk;->a:Lfwk;

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$8;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$9;

    invoke-direct {v5, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$9;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v4, v5}, Lkypbandk/c;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x22

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getTemplateType()Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;->getValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x28

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_7

    move v2, v3

    :cond_7
    if-eqz v2, :cond_8

    const/16 v1, 0x32

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_9
    return-void
.end method

.method public static final F5(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)I
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-virtual {v3, v1}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz v3, :cond_2

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_3

    move v3, v1

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    if-eqz v3, :cond_4

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getSingerName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_5

    move v3, v1

    goto :goto_3

    :cond_5
    move v3, v2

    :goto_3
    if-eqz v3, :cond_6

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicType()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getLyric()Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x6

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getFont()Lcom/kwai/videoeditor/proto/kn/MvMFont;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getVolume()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpg-double v0, v5, v7

    if-nez v0, :cond_a

    move v0, v1

    goto :goto_4

    :cond_a
    move v0, v2

    :goto_4
    if-nez v0, :cond_b

    sget-object v0, Lfwk;->a:Lfwk;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v0, v5, v6}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x9

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getOriginDuration()D

    move-result-wide v5

    cmpg-double v0, v5, v7

    if-nez v0, :cond_d

    move v0, v1

    goto :goto_5

    :cond_d
    move v0, v2

    :goto_5
    if-nez v0, :cond_e

    sget-object v0, Lfwk;->a:Lfwk;

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v0, v5, v6}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xb

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicKeyPoint()Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xc

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getChorus()D

    move-result-wide v5

    cmpg-double v0, v5, v7

    if-nez v0, :cond_11

    goto :goto_6

    :cond_11
    move v1, v2

    :goto_6
    if-nez v1, :cond_12

    sget-object v0, Lfwk;->a:Lfwk;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {v0, v5, v6}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_7

    :cond_13
    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final F6(Lcom/kwai/videoeditor/proto/kn/MvMCropOption;)Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, v1, v2, p0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper;)V

    return-object v0
.end method

.method public static final F7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/xq;->a:Lcom/kwai/videoeditor/proto/kn/xq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->O3(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic G0(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;)Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->O4(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;)Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic G1(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->O5(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic G2(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;)Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->O6(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;)Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic G3(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->O7(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final G4(Lcom/kwai/videoeditor/proto/kn/MvMTransition;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->getType()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->getDuration()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    const/16 v2, 0x11

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->isOverlay()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x18

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final G5(Lcom/kwai/videoeditor/proto/kn/MvMProject;)I
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getProjectId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v2, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v5, v4

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getTemplateType()Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;->getValue()I

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    if-eqz v1, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getDuration()D

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmpg-double v2, v0, v6

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    if-nez v2, :cond_5

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v6, 0x4

    invoke-virtual {v2, v6}, Lewk;->n(I)I

    move-result v6

    invoke-virtual {v2, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v6, v0

    add-int/2addr v5, v6

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getSize()Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_7

    move v1, v3

    goto :goto_3

    :cond_7
    move v1, v4

    :goto_3
    if-eqz v1, :cond_8

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getTemplateInfo()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_b

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    mul-int/2addr v2, v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v4

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkypbandk/d;

    invoke-virtual {v1, v7}, Lewk;->l(Lkypbandk/d;)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_4

    :cond_a
    add-int/2addr v2, v6

    add-int/2addr v5, v2

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getRandomTransitions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_e

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    mul-int/2addr v2, v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v4

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkypbandk/d;

    invoke-virtual {v1, v7}, Lewk;->l(Lkypbandk/d;)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_5

    :cond_d
    add-int/2addr v2, v6

    add-int/2addr v5, v2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getExportUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_f

    move v1, v3

    goto :goto_6

    :cond_f
    move v1, v4

    :goto_6
    if-eqz v1, :cond_10

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getEmotionPackage()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_12

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    mul-int/2addr v2, v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v4

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkypbandk/d;

    invoke-virtual {v1, v6}, Lewk;->l(Lkypbandk/d;)I

    move-result v6

    add-int/2addr v3, v6

    goto :goto_7

    :cond_11
    add-int/2addr v2, v3

    add-int/2addr v5, v2

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v4, v1

    goto :goto_8

    :cond_13
    add-int/2addr v5, v4

    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setCachedProtoSize(I)V

    return v5
.end method

.method public static final G6(Lcom/kwai/videoeditor/proto/kn/MvMFont;)Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->getFontId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->getFontName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->getFontPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    move-result-object v3

    :cond_3
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;

    invoke-direct {p0, v0, v2, v4, v3}, Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;)V

    return-object p0
.end method

.method public static final G7(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/mq;->a:Lcom/kwai/videoeditor/proto/kn/mq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->P3(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H0(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->P4(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H1(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionBase;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->P5(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H2(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->P6(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H3(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->P7(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final H4(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;Lkypbandk/c;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x22

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDuration()D

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmpg-double v4, v0, v4

    if-nez v4, :cond_5

    move v4, v3

    goto :goto_1

    :cond_5
    move v4, v2

    :goto_1
    if-nez v4, :cond_6

    const/16 v4, 0x31

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_7

    move v2, v3

    :cond_7
    if-eqz v2, :cond_8

    const/16 v1, 0x3a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0x42

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_a
    return-void
.end method

.method public static final H5(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;)I
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    if-eqz v1, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getRefId()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_4

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoSizeImpl$15;

    invoke-direct {v6, v1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoSizeImpl$15;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6}, Lewk;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getTemplateType()Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;->getValue()I

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_7

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    if-eqz v2, :cond_8

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_4

    :cond_9
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final H6(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicId()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getSingerName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object v6, v1

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getLyric()Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;

    move-result-object v0

    move-object v8, v0

    goto :goto_4

    :cond_4
    move-object v8, v1

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getFont()Lcom/kwai/videoeditor/proto/kn/MvMFont;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;

    move-result-object v0

    move-object v9, v0

    goto :goto_5

    :cond_5
    move-object v9, v1

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getVolume()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->isHidden()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getOriginDuration()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;

    move-result-object v0

    move-object v13, v0

    goto :goto_6

    :cond_6
    move-object v13, v1

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicKeyPoint()Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$JsonMapper;

    move-result-object v1

    :cond_7
    move-object v14, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getChorus()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;

    move-object v2, v0

    invoke-direct/range {v2 .. v15}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$JsonMapper;Ljava/lang/Double;)V

    return-object v0
.end method

.method public static final H7(Lcom/kwai/videoeditor/proto/kn/MvMCropOption;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/rq;->a:Lcom/kwai/videoeditor/proto/kn/rq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->Q3(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic I0(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->Q4(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic I1(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->Q5(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic I2(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->Q6(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic I3(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->Q7(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final I4(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final I5(Lcom/kwai/videoeditor/proto/kn/MvMTransition;)I
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->getType()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-virtual {v3, v1}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v3, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->getDuration()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpg-double v0, v5, v7

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-nez v1, :cond_2

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {v0, v5, v6}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->isOverlay()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_2

    :cond_4
    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final I6(Lcom/kwai/videoeditor/proto/kn/MvMProject;)Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;
    .locals 15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getProjectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getTemplateType()Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getDuration()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getSize()Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$JsonMapper;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_3

    move-object v8, v0

    goto :goto_3

    :cond_3
    move-object v8, v1

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getTemplateInfo()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;

    move-result-object v0

    move-object v9, v0

    goto :goto_4

    :cond_4
    move-object v9, v1

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;

    move-result-object v0

    goto :goto_6

    :cond_6
    move-object v0, v1

    :goto_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getRandomTransitions()Ljava/util/List;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/MvMTransition;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getExportUrl()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_8

    move-object v1, v12

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getEmotionPackage()Ljava/util/List;

    move-result-object p0

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {p0, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/EmotionPackage$JsonMapper;

    move-result-object v2

    invoke-interface {v14, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;

    move-object v2, p0

    move-object v11, v0

    move-object v12, v13

    move-object v13, v1

    invoke-direct/range {v2 .. v14}, Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public static final I7(Lcom/kwai/videoeditor/proto/kn/MvMFont;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/sq;->a:Lcom/kwai/videoeditor/proto/kn/sq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic J(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->R3(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic J0(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->R4(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic J1(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->R5(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic J2(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionBase;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->R6(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object p0

    return-object p0
.end method

.method public static final J3(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final J4(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;->getType()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;->getPoint()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$11;

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$11;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$12;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$12;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2, v3}, Lkypbandk/c;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;->getOnset()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$13;

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$13;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$14;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$14;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2, v3}, Lkypbandk/c;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;->getBeat()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    const/16 v1, 0x22

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$15;

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$15;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$16;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$16;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2, v3}, Lkypbandk/c;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final J5(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;)I
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v2, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v5, v4

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDuration()D

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmpg-double v2, v0, v6

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_2

    :cond_5
    move v2, v4

    :goto_2
    if-nez v2, :cond_6

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v6, 0x6

    invoke-virtual {v2, v6}, Lewk;->n(I)I

    move-result v6

    invoke-virtual {v2, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v6, v0

    add-int/2addr v5, v6

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_7

    goto :goto_3

    :cond_7
    move v3, v4

    :goto_3
    if-eqz v3, :cond_8

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v4, v1

    goto :goto_4

    :cond_a
    add-int/2addr v5, v4

    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->setCachedProtoSize(I)V

    return v5
.end method

.method public static final J6(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;)Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getRefId()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object v8, v3

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getTemplateType()Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_3

    :cond_3
    move-object v9, v3

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    move-object v10, p0

    goto :goto_4

    :cond_4
    move-object v10, v3

    :goto_4
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final J7(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/iq;->a:Lcom/kwai/videoeditor/proto/kn/iq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic K(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->S3(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic K0(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->S4(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic K1(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->S5(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic K2(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->S6(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;

    move-result-object p0

    return-object p0
.end method

.method public static final K3(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final K4(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;->getSections()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;

    const/16 v2, 0xa

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final K5(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_2
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final K6(Lcom/kwai/videoeditor/proto/kn/MvMTransition;)Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->getDuration()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->isOverlay()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static final K7(Lcom/kwai/videoeditor/proto/kn/MvMProject;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/uq;->a:Lcom/kwai/videoeditor/proto/kn/uq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic L(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->T3(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic L0(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->T4(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic L1(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->T5(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic L2(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->T6(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final L3(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final L4(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;
    .locals 0

    return-object p0
.end method

.method public static final L5(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;)I
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;->getType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-virtual {v3, v2}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v3, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v1

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;->getPoint()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    if-eqz v3, :cond_1

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoSizeImpl$19;

    invoke-direct {v6, v3}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoSizeImpl$19;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v6}, Lewk;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;->getOnset()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    if-eqz v3, :cond_2

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoSizeImpl$20;

    invoke-direct {v6, v3}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoSizeImpl$20;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v6}, Lewk;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;->getBeat()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v2, v3

    if-eqz v2, :cond_3

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoSizeImpl$21;

    invoke-direct {v5, v2}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoSizeImpl$21;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v5}, Lewk;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_4
    add-int/2addr v4, v1

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final L6(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;)Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;

    move-result-object v2

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;

    move-result-object v2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDuration()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getResId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object v8, v4

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    move-result-object p0

    move-object v9, p0

    goto :goto_4

    :cond_4
    move-object v9, v4

    :goto_4
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;

    move-object v2, p0

    move-object v4, v0

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;-><init>(Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;Ljava/lang/Double;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;)V

    return-object p0
.end method

.method public static final L7(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/hq;->a:Lcom/kwai/videoeditor/proto/kn/hq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic M(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->U3(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic M0(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->U4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic M1(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->U5(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic M2(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->U6(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;

    move-result-object p0

    return-object p0
.end method

.method public static final M3(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final M4(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;)Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;
    .locals 0

    return-object p0
.end method

.method public static final M5(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;)I
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;->getSections()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v2, v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkypbandk/d;

    invoke-virtual {v1, v5}, Lewk;->l(Lkypbandk/d;)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_0

    :cond_0
    add-int/2addr v2, v4

    add-int/2addr v2, v3

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_2

    :cond_2
    add-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;->setCachedProtoSize(I)V

    return v2
.end method

.method public static final M6(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;)Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$JsonMapper;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->getHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$JsonMapper;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static final M7(Lcom/kwai/videoeditor/proto/kn/MvMTransition;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/nq;->a:Lcom/kwai/videoeditor/proto/kn/nq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic N(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->V3(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic N0(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->V4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic N1(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->V5(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic N2(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->V6(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final N3(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final N4(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)Lcom/kwai/videoeditor/proto/kn/MvMActionBase;
    .locals 0

    return-object p0
.end method

.method public static final N5(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;
    .locals 12

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;

    move-result-object p0

    const/4 v1, 0x0

    move-object v4, p0

    move v9, v0

    move-object p0, v1

    move-object v3, p0

    move-object v5, v3

    move-object v6, v5

    move-object v8, v6

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :sswitch_0
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoUnmarshalImpl$2;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoUnmarshalImpl$2;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p0, v2, v0}, Lkypbandk/i;->c(Lkypbandk/b$a;Lkotlin/jvm/functions/Function0;Z)Lkypbandk/b$a;

    move-result-object p0

    goto :goto_0

    :sswitch_1
    invoke-interface {p1}, Lkypbandk/i;->readBool()Z

    move-result v9

    goto :goto_0

    :sswitch_2
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->Companion:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$b;

    invoke-interface {p1, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    goto :goto_0

    :sswitch_3
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoUnmarshalImpl$1;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoUnmarshalImpl$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1, v2, v0}, Lkypbandk/i;->c(Lkypbandk/b$a;Lkotlin/jvm/functions/Function0;Z)Lkypbandk/b$a;

    move-result-object v1

    goto :goto_0

    :sswitch_4
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTransition$b;

    invoke-interface {p1, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvMTransition;

    goto :goto_0

    :sswitch_5
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMCropOption$b;

    invoke-interface {p1, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    goto :goto_0

    :sswitch_6
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$a;

    invoke-interface {p1, v2}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;

    goto :goto_0

    :sswitch_7
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$b;

    invoke-interface {p1, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    goto :goto_0

    :sswitch_8
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    sget-object v2, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v2, v1}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v7

    invoke-virtual {v2, p0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v10

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v11

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Lcom/kwai/videoeditor/proto/kn/MvMTransition;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;ZLjava/util/List;Ljava/util/Map;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_8
        0xa -> :sswitch_7
        0x10 -> :sswitch_6
        0x1a -> :sswitch_5
        0x22 -> :sswitch_4
        0x28 -> :sswitch_3
        0x2a -> :sswitch_3
        0x32 -> :sswitch_2
        0x38 -> :sswitch_1
        0x40 -> :sswitch_0
        0x42 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final N6(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;)Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$JsonMapper;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;->getPoint()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;->getOnset()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;->getBeat()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$JsonMapper;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final N7(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/jq;->a:Lcom/kwai/videoeditor/proto/kn/jq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->W3(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O0(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->W4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O1(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->W5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O2(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->W6(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;

    move-result-object p0

    return-object p0
.end method

.method public static final O3(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final O4(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;)Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;
    .locals 0

    return-object p0
.end method

.method public static final O5(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;
    .locals 3

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v2, 0x12

    if-eq v1, v2, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$b;

    invoke-interface {p1, v0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final O6(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;)Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$JsonMapper;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;->getSections()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$JsonMapper;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$JsonMapper;

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$JsonMapper;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static final O7(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/cr;->a:Lcom/kwai/videoeditor/proto/kn/cr;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic P(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->X3(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic P0(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->X4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic P1(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->X5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic P2(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->X6(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;

    move-result-object p0

    return-object p0
.end method

.method public static final P3(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final P4(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;
    .locals 0

    return-object p0
.end method

.method public static final P5(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionBase;
    .locals 2

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMActionType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionType$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MvMActionType;

    move-result-object p0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMActionType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionType$a;

    invoke-interface {p1, p0}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/MvMActionType;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionType;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final P6(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;
    .locals 14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;->getMediaType()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$a;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$a;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;

    move-result-object v0

    :cond_2
    move-object v4, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;->getCropOption()Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;->getTransition()Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMTransition;

    move-result-object v0

    move-object v6, v0

    goto :goto_2

    :cond_4
    move-object v6, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;->getRefId()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_5
    move-object v7, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v1

    :cond_6
    move-object v8, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;->isPreviewRes()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v9, v0

    goto :goto_3

    :cond_7
    move v9, v2

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;->getRendRefId()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_8

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p0

    :cond_8
    move-object v10, p0

    const/4 v11, 0x0

    const/16 v12, 0x100

    const/4 v13, 0x0

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    move-object v2, p0

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Lcom/kwai/videoeditor/proto/kn/MvMTransition;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;ZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static final P7(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/tq;->a:Lcom/kwai/videoeditor/proto/kn/tq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Q(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->Y3(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Q0(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->Y4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Q1(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->Y5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Q2(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->Y6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;

    move-result-object p0

    return-object p0
.end method

.method public static final Q3(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Q4(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;
    .locals 0

    return-object p0
.end method

.method public static final Q5(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;
    .locals 7

    const/4 p0, 0x0

    move-object v1, p0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v4, 0xa

    if-eq v0, v4, :cond_3

    const/16 v4, 0x12

    if-eq v0, v4, :cond_2

    const/16 v4, 0x1a

    if-eq v0, v4, :cond_1

    const/16 v4, 0x22

    if-eq v0, v4, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$b;

    const/4 v4, 0x1

    invoke-interface {p1, p0, v0, v4}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$b;

    invoke-interface {p1, v0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$b;

    invoke-interface {p1, v0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$b;

    invoke-interface {p1, v0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    goto :goto_0

    :cond_4
    new-instance v6, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;

    sget-object v0, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v0, p0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v4

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Ljava/util/List;Ljava/util/Map;)V

    return-object v6
.end method

.method public static final Q6(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset$JsonMapper;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset$JsonMapper;->getAsset()Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final Q7(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/qq;->a:Lcom/kwai/videoeditor/proto/kn/qq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->Z3(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R0(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->Z4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R1(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->Z5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R2(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->Z6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;

    move-result-object p0

    return-object p0
.end method

.method public static final R3(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final R4(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;
    .locals 0

    return-object p0
.end method

.method public static final R5(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;
    .locals 8

    const/4 p0, 0x0

    const-wide/16 v0, 0x0

    move-object v3, p0

    move-object v6, v3

    move-wide v4, v0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-eqz p0, :cond_3

    const/16 v0, 0xa

    if-eq p0, v0, :cond_2

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v4

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    goto :goto_0

    :cond_3
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v7

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;JLcom/kwai/videoeditor/proto/kn/MvMAVAsset;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final R6(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionBase;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;->getType()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionType$a;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionType$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/MvMActionType;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMActionType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionType$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MvMActionType;

    move-result-object p0

    :cond_1
    const/4 v0, 0x2

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0, v2}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final R7(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic S(Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->a4(Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic S0(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->a5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic S1(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->a6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic S2(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->a7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;

    move-result-object p0

    return-object p0
.end method

.method public static final S3(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final S4(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;
    .locals 0

    return-object p0
.end method

.method public static final S5(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;
    .locals 3

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v2, 0x12

    if-eq v1, v2, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$b;

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1, v2}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;

    sget-object v2, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v2, v0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v0

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Ljava/util/List;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final S6(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject$JsonMapper;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject$JsonMapper;->getTemplateInfo()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject$JsonMapper;->getMusicAsset()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v1

    :cond_2
    move-object v5, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject$JsonMapper;->getAssets()Ljava/util/List;

    move-result-object p0

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static final S7(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic T(Lcom/kwai/videoeditor/proto/kn/MvMFont;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->b4(Lcom/kwai/videoeditor/proto/kn/MvMFont;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T0(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;)Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->b5(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;)Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T1(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->b6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T2(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->b7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;

    move-result-object p0

    return-object p0
.end method

.method public static final T3(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final T4(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;
    .locals 0

    return-object p0
.end method

.method public static final T5(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;
    .locals 3

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v2, 0x12

    if-eq v1, v2, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$b;

    invoke-interface {p1, v0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final T6(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;
    .locals 9

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset$JsonMapper;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset$JsonMapper;->getAssetId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset$JsonMapper;->getAsset()Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, v2

    move-wide v2, v3

    move-object v4, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;JLcom/kwai/videoeditor/proto/kn/MvMAVAsset;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public static final T7(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic U(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->c4(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic U0(Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Lcom/kwai/videoeditor/proto/kn/MvMCropOption;)Lcom/kwai/videoeditor/proto/kn/MvMCropOption;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->c5(Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Lcom/kwai/videoeditor/proto/kn/MvMCropOption;)Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic U1(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->c6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic U2(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->c7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;

    move-result-object p0

    return-object p0
.end method

.method public static final U3(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final U4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;
    .locals 0

    return-object p0
.end method

.method public static final U5(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;
    .locals 3

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v2, 0x12

    if-eq v1, v2, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMProject$b;

    invoke-interface {p1, v0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMProject;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final U6(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets$JsonMapper;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets$JsonMapper;->getAssets()Ljava/util/List;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static final U7(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic V(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->d4(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V0(Lcom/kwai/videoeditor/proto/kn/MvMFont;Lcom/kwai/videoeditor/proto/kn/MvMFont;)Lcom/kwai/videoeditor/proto/kn/MvMFont;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->d5(Lcom/kwai/videoeditor/proto/kn/MvMFont;Lcom/kwai/videoeditor/proto/kn/MvMFont;)Lcom/kwai/videoeditor/proto/kn/MvMFont;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V1(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->d6(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V2(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->d7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;

    move-result-object p0

    return-object p0
.end method

.method public static final V3(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final V4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;
    .locals 0

    return-object p0
.end method

.method public static final V5(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;
    .locals 4

    const/4 p0, 0x0

    move-object v0, p0

    move-object v1, v0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v2

    if-eqz v2, :cond_3

    const/16 v3, 0xa

    if-eq v2, v3, :cond_2

    const/16 v3, 0x12

    if-eq v2, v3, :cond_1

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMFont;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMFont$b;

    invoke-interface {p1, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvMFont;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$b;

    invoke-interface {p1, v0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lcom/kwai/videoeditor/proto/kn/MvMFont;Ljava/util/Map;)V

    return-object v2
.end method

.method public static final V6(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset$JsonMapper;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset$JsonMapper;->getMusicAsset()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final V7(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic W(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->e4(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W0(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->e5(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W1(Lcom/kwai/videoeditor/proto/kn/MvMCropOption$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMCropOption;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->e6(Lcom/kwai/videoeditor/proto/kn/MvMCropOption$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W2(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->e7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;

    move-result-object p0

    return-object p0
.end method

.method public static final W3(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final W4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;
    .locals 0

    return-object p0
.end method

.method public static final W5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;
    .locals 8

    const/4 p0, 0x0

    const-wide/16 v0, 0x0

    move-object v3, p0

    move-object v6, v3

    move-wide v4, v0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-eqz p0, :cond_3

    const/16 v0, 0xa

    if-eq p0, v0, :cond_2

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v4

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    goto :goto_0

    :cond_3
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v7

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;JLcom/kwai/videoeditor/proto/kn/MvMTimeRange;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final W6(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject$JsonMapper;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject$JsonMapper;->getProject()Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMProject;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final W7(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic X(Lcom/kwai/videoeditor/proto/kn/MvMTransition;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->f4(Lcom/kwai/videoeditor/proto/kn/MvMTransition;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X0(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/videoeditor/proto/kn/MvMProject;)Lcom/kwai/videoeditor/proto/kn/MvMProject;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->f5(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/videoeditor/proto/kn/MvMProject;)Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X1(Lcom/kwai/videoeditor/proto/kn/MvMFont$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMFont;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->f6(Lcom/kwai/videoeditor/proto/kn/MvMFont$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMFont;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X2(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->f7(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;

    move-result-object p0

    return-object p0
.end method

.method public static final X3(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final X4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;
    .locals 0

    return-object p0
.end method

.method public static final X5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;
    .locals 8

    const/4 p0, 0x0

    const-wide/16 v0, 0x0

    move-object v3, p0

    move-object v6, v3

    move-wide v4, v0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-eqz p0, :cond_3

    const/16 v0, 0xa

    if-eq p0, v0, :cond_2

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMCropOption$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v4

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    goto :goto_0

    :cond_3
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v7

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;JLcom/kwai/videoeditor/proto/kn/MvMCropOption;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final X6(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$JsonMapper;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$JsonMapper;->getTemplateInfo()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$JsonMapper;->getFont()Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMFont;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, v2

    move-object v2, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lcom/kwai/videoeditor/proto/kn/MvMFont;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public static final X7(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic Y(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->g4(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y0(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;)Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->g5(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;)Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y1(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->g6(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y2(Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMCropOption;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->g7(Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object p0

    return-object p0
.end method

.method public static final Y3(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Y4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;
    .locals 0

    return-object p0
.end method

.method public static final Y5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;
    .locals 9

    const/4 p0, 0x0

    const-wide/16 v0, 0x0

    move-object v3, p0

    move-object v6, v3

    move-object v7, v6

    move-wide v4, v0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-eqz p0, :cond_4

    const/16 v0, 0xa

    if-eq p0, v0, :cond_3

    const/16 v0, 0x10

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x22

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMCropOption$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v4

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    goto :goto_0

    :cond_4
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v8

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;JLcom/kwai/videoeditor/proto/kn/MvMTimeRange;Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final Y6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;
    .locals 9

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange$JsonMapper;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange$JsonMapper;->getAssetId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange$JsonMapper;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, v2

    move-wide v2, v3

    move-object v4, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;JLcom/kwai/videoeditor/proto/kn/MvMTimeRange;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public static final Y7(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic Z(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->h4(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/proto/kn/MvMTransition;Lcom/kwai/videoeditor/proto/kn/MvMTransition;)Lcom/kwai/videoeditor/proto/kn/MvMTransition;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->h5(Lcom/kwai/videoeditor/proto/kn/MvMTransition;Lcom/kwai/videoeditor/proto/kn/MvMTransition;)Lcom/kwai/videoeditor/proto/kn/MvMTransition;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z1(Lcom/kwai/videoeditor/proto/kn/MvMProject$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMProject;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->h6(Lcom/kwai/videoeditor/proto/kn/MvMProject$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z2(Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMFont;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->h7(Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMFont;

    move-result-object p0

    return-object p0
.end method

.method public static final Z3(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Z4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;
    .locals 0

    return-object p0
.end method

.method public static final Z5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;
    .locals 3

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v2, 0x12

    if-eq v1, v2, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMLyric;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMLyric$b;

    invoke-interface {p1, v0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMLyric;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final Z6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;
    .locals 9

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions$JsonMapper;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions$JsonMapper;->getAssetId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions$JsonMapper;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, v2

    move-wide v2, v3

    move-object v4, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;JLcom/kwai/videoeditor/proto/kn/MvMCropOption;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public static final Z7(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->g8(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a0(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->i4(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;)Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->i5(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;)Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a2(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->i6(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a3(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->i7(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final a4(Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;
    .locals 0

    return-object p0
.end method

.method public static final a6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;
    .locals 4

    const/4 p0, 0x0

    const/4 v0, 0x0

    move v1, v0

    move-object v0, p0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v2

    if-eqz v2, :cond_3

    const/16 v3, 0xa

    if-eq v2, v3, :cond_2

    const/16 v3, 0x12

    if-eq v2, v3, :cond_1

    const/16 v3, 0x18

    if-eq v2, v3, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readBool()Z

    move-result v1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMFont;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMFont$b;

    invoke-interface {p1, v0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvMFont;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMFont;ZLjava/util/Map;)V

    return-object v2
.end method

.method public static final a7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;
    .locals 10

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->getAssetId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object p0

    goto :goto_3

    :cond_3
    move-object p0, v1

    :goto_3
    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v0, v9

    move-object v1, v2

    move-wide v2, v3

    move-object v4, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;JLcom/kwai/videoeditor/proto/kn/MvMTimeRange;Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method public static final a8(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->f8(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b0(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->j4(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;)Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->j5(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;)Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b2(Lcom/kwai/videoeditor/proto/kn/MvMTransition$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMTransition;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->j6(Lcom/kwai/videoeditor/proto/kn/MvMTransition$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMTransition;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b3(Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMProject;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->j7(Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object p0

    return-object p0
.end method

.method public static final b4(Lcom/kwai/videoeditor/proto/kn/MvMFont;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b5(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;)Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;
    .locals 0

    return-object p0
.end method

.method public static final b6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;
    .locals 3

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v2, 0x12

    if-eq v1, v2, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$b;

    invoke-interface {p1, v0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final b7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric$JsonMapper;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric$JsonMapper;->getLyric()Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMLyric;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final b8(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic c(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->W7(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c0(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->k4(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic c1(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;)Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->k5(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;)Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c2(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->k6(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c3(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->k7(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final c4(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c5(Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Lcom/kwai/videoeditor/proto/kn/MvMCropOption;)Lcom/kwai/videoeditor/proto/kn/MvMCropOption;
    .locals 0

    return-object p0
.end method

.method public static final c6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;
    .locals 4

    const/4 p0, 0x0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v2

    if-eqz v2, :cond_2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_1

    const/16 v3, 0x11

    if-eq v2, v3, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v0

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;DLjava/util/Map;)V

    return-object v2
.end method

.method public static final c7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont$JsonMapper;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont$JsonMapper;->getFont()Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMFont;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont$JsonMapper;->getHiddenLyric()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, v2

    move-object v2, v3

    move v3, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMFont;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public static final c8(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic d(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->l8(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d0(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->l4(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;)Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->l5(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;)Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d2(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->l6(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d3(Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMTransition;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->l7(Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMTransition;

    move-result-object p0

    return-object p0
.end method

.method public static final d4(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d5(Lcom/kwai/videoeditor/proto/kn/MvMFont;Lcom/kwai/videoeditor/proto/kn/MvMFont;)Lcom/kwai/videoeditor/proto/kn/MvMFont;
    .locals 0

    return-object p0
.end method

.method public static final d6(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;
    .locals 16

    const-wide/16 v0, 0x0

    move-wide v3, v0

    move-wide v5, v3

    move-wide v7, v5

    move-wide v9, v7

    move-wide v11, v9

    move-wide v13, v11

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x9

    if-eq v0, v1, :cond_5

    const/16 v1, 0x11

    if-eq v0, v1, :cond_4

    const/16 v1, 0x19

    if-eq v0, v1, :cond_3

    const/16 v1, 0x21

    if-eq v0, v1, :cond_2

    const/16 v1, 0x29

    if-eq v0, v1, :cond_1

    const/16 v1, 0x31

    if-eq v0, v1, :cond_0

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v13

    goto :goto_0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v11

    goto :goto_0

    :cond_2
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v9

    goto :goto_0

    :cond_3
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v7

    goto :goto_0

    :cond_4
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v5

    goto :goto_0

    :cond_5
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v3

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v15

    move-object v2, v0

    invoke-direct/range {v2 .. v15}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;-><init>(DDDDDDLjava/util/Map;)V

    return-object v0
.end method

.method public static final d7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange$JsonMapper;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange$JsonMapper;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final d8(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic e(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->p8(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e0(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->m4(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->m5(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)I

    move-result p0

    return p0
.end method

.method public static final synthetic e2(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->m6(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e3(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->m7(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object p0

    return-object p0
.end method

.method public static final e4(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e5(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;
    .locals 0

    return-object p0
.end method

.method public static final e6(Lcom/kwai/videoeditor/proto/kn/MvMCropOption$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMCropOption;
    .locals 4

    const/4 p0, 0x0

    const/4 v0, 0x0

    move-object v1, v0

    move v0, p0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v2

    if-eqz v2, :cond_3

    const/16 v3, 0x8

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    if-eq v2, v3, :cond_1

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$b;

    invoke-interface {p1, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result p0

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;-><init>(IILcom/kwai/videoeditor/proto/kn/MvMAssetTransform;Ljava/util/Map;)V

    return-object v2
.end method

.method public static final e7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume$JsonMapper;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume$JsonMapper;->getVolume()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public static final e8(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic f(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->n8(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f0(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->n4(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->n5(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;)I

    move-result p0

    return p0
.end method

.method public static final synthetic f2(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->n6(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f3(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->n7(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    move-result-object p0

    return-object p0
.end method

.method public static final f4(Lcom/kwai/videoeditor/proto/kn/MvMTransition;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f5(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/videoeditor/proto/kn/MvMProject;)Lcom/kwai/videoeditor/proto/kn/MvMProject;
    .locals 0

    return-object p0
.end method

.method public static final f6(Lcom/kwai/videoeditor/proto/kn/MvMFont$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMFont;
    .locals 7

    const-string p0, ""

    const/4 v0, 0x0

    move-object v2, p0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-eqz p0, :cond_4

    const/16 v0, 0xa

    if-eq p0, v0, :cond_3

    const/16 v0, 0x12

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x22

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/VipInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/VipInfo$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/MvMFont;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v6

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/proto/kn/MvMFont;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final f7(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;
    .locals 19

    new-instance v16, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper;->getAnchorX()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper;->getAnchorY()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_1

    :cond_1
    move-wide v5, v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper;->getPositionX()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_2

    :cond_2
    move-wide v7, v1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper;->getPositionY()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_3

    :cond_3
    move-wide v9, v1

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper;->getScaleX()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_4

    :cond_4
    move-wide v11, v1

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper;->getScaleY()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    move-wide v13, v0

    goto :goto_5

    :cond_5
    move-wide v13, v1

    :goto_5
    const/4 v15, 0x0

    const/16 v17, 0x40

    const/16 v18, 0x0

    move-object/from16 v0, v16

    move-wide v1, v3

    move-wide v3, v5

    move-wide v5, v7

    move-wide v7, v9

    move-wide v9, v11

    move-wide v11, v13

    move-object v13, v15

    move/from16 v14, v17

    move-object/from16 v15, v18

    invoke-direct/range {v0 .. v15}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;-><init>(DDDDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16
.end method

.method public static final f8(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic g(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->i8(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g0(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->o4(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->o5(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)I

    move-result p0

    return p0
.end method

.method public static final synthetic g2(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->o6(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g3(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->o7(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;

    move-result-object p0

    return-object p0
.end method

.method public static final g4(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g5(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;)Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;
    .locals 0

    return-object p0
.end method

.method public static final g6(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;
    .locals 24

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    move v11, v1

    move/from16 v16, v11

    move-wide v14, v2

    move-wide/from16 v17, v14

    move-wide/from16 v21, v17

    move-object v8, v4

    move-object v9, v8

    move-object v10, v9

    move-object v7, v5

    move-object v12, v7

    move-object v13, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v19

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :sswitch_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v21

    goto :goto_0

    :sswitch_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;->Companion:Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    goto :goto_0

    :sswitch_2
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    goto :goto_0

    :sswitch_3
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v17

    goto :goto_0

    :sswitch_4
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v16

    goto :goto_0

    :sswitch_5
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v14

    goto :goto_0

    :sswitch_6
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMFont;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMFont$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/MvMFont;

    goto :goto_0

    :sswitch_7
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMLyric;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMLyric$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    goto :goto_0

    :sswitch_8
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v11

    goto :goto_0

    :sswitch_9
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :sswitch_a
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :sswitch_b
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :sswitch_c
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    goto :goto_0

    :sswitch_d
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-object v6, v1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v23

    invoke-direct/range {v6 .. v23}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/MvMLyric;Lcom/kwai/videoeditor/proto/kn/MvMFont;DZDLcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;DLjava/util/Map;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0xa -> :sswitch_c
        0x12 -> :sswitch_b
        0x1a -> :sswitch_a
        0x22 -> :sswitch_9
        0x28 -> :sswitch_8
        0x32 -> :sswitch_7
        0x3a -> :sswitch_6
        0x41 -> :sswitch_5
        0x48 -> :sswitch_4
        0x51 -> :sswitch_3
        0x5a -> :sswitch_2
        0x62 -> :sswitch_1
        0x69 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final g7(Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMCropOption;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;

    move-result-object p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    move v1, v2

    move v2, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;-><init>(IILcom/kwai/videoeditor/proto/kn/MvMAssetTransform;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public static final g8(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic h(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->r8(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h0(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->p4(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->p5(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;)I

    move-result p0

    return p0
.end method

.method public static final synthetic h2(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;)Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->p6(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;)Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h3(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->p7(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    move-result-object p0

    return-object p0
.end method

.method public static final h4(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h5(Lcom/kwai/videoeditor/proto/kn/MvMTransition;Lcom/kwai/videoeditor/proto/kn/MvMTransition;)Lcom/kwai/videoeditor/proto/kn/MvMTransition;
    .locals 0

    return-object p0
.end method

.method public static final h6(Lcom/kwai/videoeditor/proto/kn/MvMProject$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMProject;
    .locals 24

    move-object/from16 v0, p1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v11, v1

    move-object v12, v2

    move-object/from16 v16, v12

    move-object/from16 v21, v16

    move-object v1, v3

    move-object v2, v1

    move-object v15, v2

    move-object/from16 v17, v15

    move-object/from16 v19, v17

    move-wide v9, v4

    move-wide v13, v6

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v4

    const/4 v5, 0x1

    sparse-switch v4, :sswitch_data_0

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :sswitch_0
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->Companion:Lcom/kwai/videoeditor/proto/kn/EmotionPackage$b;

    invoke-interface {v0, v2, v4, v5}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v2

    goto :goto_0

    :sswitch_1
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v21

    goto :goto_0

    :sswitch_2
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTransition$b;

    invoke-interface {v0, v1, v4, v5}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v1

    goto :goto_0

    :sswitch_3
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$b;

    invoke-interface {v0, v4}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    goto :goto_0

    :sswitch_4
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$b;

    invoke-interface {v0, v3, v4, v5}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v3

    goto :goto_0

    :sswitch_5
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$b;

    invoke-interface {v0, v4}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    goto :goto_0

    :sswitch_6
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :sswitch_7
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$b;

    invoke-interface {v0, v4}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    goto :goto_0

    :sswitch_8
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v13

    goto :goto_0

    :sswitch_9
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :sswitch_a
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;

    invoke-interface {v0, v4}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    goto :goto_0

    :sswitch_b
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v9

    goto :goto_0

    :sswitch_c
    new-instance v4, Lcom/kwai/videoeditor/proto/kn/MvMProject;

    sget-object v5, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v5, v3}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v18

    invoke-virtual {v5, v1}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v20

    invoke-virtual {v5, v2}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v22

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v23

    move-object v8, v4

    invoke-direct/range {v8 .. v23}, Lcom/kwai/videoeditor/proto/kn/MvMProject;-><init>(JLcom/kwai/videoeditor/proto/kn/MvMTemplateType;Ljava/lang/String;DLcom/kwai/videoeditor/proto/kn/MvMVideoSize;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x8 -> :sswitch_b
        0x10 -> :sswitch_a
        0x1a -> :sswitch_9
        0x21 -> :sswitch_8
        0x2a -> :sswitch_7
        0x32 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final h7(Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMFont;
    .locals 9

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/MvMFont;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;->getFontId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;->getFontName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;->getFontPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v4, v1

    goto :goto_2

    :cond_2
    move-object v4, v0

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object p0

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/MvMFont;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public static final h8(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic i(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->a8(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i0(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->q4(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic i1(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->q5(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;)I

    move-result p0

    return p0
.end method

.method public static final synthetic i2(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->q6(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i3(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->q7(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i4(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i5(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;)Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;
    .locals 0

    return-object p0
.end method

.method public static final i6(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;
    .locals 11

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, ""

    move-object v8, p0

    move-object v7, v1

    move-object v4, v2

    move-object v5, v4

    move-object v9, v5

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-eqz p0, :cond_6

    const/16 v2, 0xa

    if-eq p0, v2, :cond_5

    const/16 v2, 0x12

    if-eq p0, v2, :cond_4

    const/16 v2, 0x18

    if-eq p0, v2, :cond_3

    const/16 v2, 0x1a

    if-eq p0, v2, :cond_3

    const/16 v2, 0x22

    if-eq p0, v2, :cond_2

    const/16 v2, 0x28

    if-eq p0, v2, :cond_1

    const/16 v2, 0x32

    if-eq p0, v2, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;

    invoke-interface {p1, p0}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/VipInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/VipInfo$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    goto :goto_0

    :cond_3
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoUnmarshalImpl$3;

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoUnmarshalImpl$3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1, p0, v0}, Lkypbandk/i;->c(Lkypbandk/b$a;Lkotlin/jvm/functions/Function0;Z)Lkypbandk/b$a;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_6
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    sget-object v0, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v0, v1}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v6

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v10

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final i7(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;
    .locals 25

    new-instance v20, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;->getMusicId()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;->getMusicName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v5, v3

    goto :goto_2

    :cond_2
    move-object v5, v0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;->getSingerName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v6, v3

    goto :goto_3

    :cond_3
    move-object v6, v0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;->getMusicType()Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v7, v0

    goto :goto_4

    :cond_4
    move v7, v3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;->getLyric()Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    move-result-object v0

    move-object v8, v0

    goto :goto_5

    :cond_5
    move-object v8, v1

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;->getFont()Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMFont;

    move-result-object v0

    move-object v9, v0

    goto :goto_6

    :cond_6
    move-object v9, v1

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;->getVolume()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_7

    :cond_7
    move-wide v12, v10

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;->isHidden()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v14, v0

    goto :goto_8

    :cond_8
    move v14, v3

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;->getOriginDuration()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    goto :goto_9

    :cond_9
    move-wide v15, v10

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;->getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_a

    :cond_a
    move-object/from16 v21, v1

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;->getMusicKeyPoint()Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_b

    :cond_b
    move-object/from16 v22, v1

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;->getChorus()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    move-wide/from16 v23, v0

    goto :goto_c

    :cond_c
    move-wide/from16 v23, v10

    :goto_c
    const/16 v17, 0x0

    const/16 v18, 0x2000

    const/16 v19, 0x0

    move-object/from16 v0, v20

    move-object v1, v2

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move v5, v7

    move-object v6, v8

    move-object v7, v9

    move-wide v8, v12

    move v10, v14

    move-wide v11, v15

    move-object/from16 v13, v21

    move-object/from16 v14, v22

    move-wide/from16 v15, v23

    invoke-direct/range {v0 .. v19}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/MvMLyric;Lcom/kwai/videoeditor/proto/kn/MvMFont;DZDLcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v20
.end method

.method public static final i8(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic j(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->e8(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j0(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->r4(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic j1(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->r5(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;)I

    move-result p0

    return p0
.end method

.method public static final synthetic j2(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;)Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->r6(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;)Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j3(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->r7(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j4(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j5(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;)Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;
    .locals 0

    return-object p0
.end method

.method public static final j6(Lcom/kwai/videoeditor/proto/kn/MvMTransition$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMTransition;
    .locals 8

    const/4 p0, 0x0

    const-wide/16 v0, 0x0

    move v3, p0

    move v6, v3

    move-wide v4, v0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-eqz p0, :cond_3

    const/16 v0, 0x8

    if-eq p0, v0, :cond_2

    const/16 v0, 0x11

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readBool()Z

    move-result v6

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v4

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result v3

    goto :goto_0

    :cond_3
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/MvMTransition;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v7

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;-><init>(IDZLjava/util/Map;)V

    return-object p0
.end method

.method public static final j7(Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMProject;
    .locals 20

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;->getProjectId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v3, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;->getTemplateType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    move-result-object v0

    :cond_2
    move-object v5, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_3

    move-object v6, v1

    goto :goto_1

    :cond_3
    move-object v6, v0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;->getDuration()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_2

    :cond_4
    const-wide/16 v7, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;->getSize()Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$JsonMapper;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    move-result-object v0

    move-object v9, v0

    goto :goto_3

    :cond_5
    move-object v9, v2

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v10, v1

    goto :goto_4

    :cond_6
    move-object v10, v0

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;->getTemplateInfo()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object v0

    move-object v11, v0

    goto :goto_5

    :cond_7
    move-object v11, v2

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;->getAssets()Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    goto :goto_7

    :cond_9
    move-object v0, v2

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;->getRandomTransitions()Ljava/util/List;

    move-result-object v2

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v2, v13}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMTransition;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;->getExportUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    move-object v15, v1

    goto :goto_9

    :cond_b
    move-object v15, v2

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;->getEmotionPackage()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v13}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/EmotionPackage$JsonMapper;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/EmotionPackage;

    move-result-object v13

    invoke-interface {v2, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    const/16 v17, 0x0

    const/16 v18, 0x1000

    const/16 v19, 0x0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v13, v0

    invoke-direct/range {v2 .. v19}, Lcom/kwai/videoeditor/proto/kn/MvMProject;-><init>(JLcom/kwai/videoeditor/proto/kn/MvMTemplateType;Ljava/lang/String;DLcom/kwai/videoeditor/proto/kn/MvMVideoSize;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final j8(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic k(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->j8(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k0(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->s4(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic k1(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->s5(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;)I

    move-result p0

    return p0
.end method

.method public static final synthetic k2(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->s6(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k3(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->s7(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k4(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getMediaType()Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;->getValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x10

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getCropOption()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getTransition()Lcom/kwai/videoeditor/proto/kn/MvMTransition;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x22

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getRefId()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    const/16 v1, 0x2a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$4;

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$4;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$5;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$5;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2, v3}, Lkypbandk/c;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x32

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->isPreviewRes()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x38

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getRendRefId()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    const/16 v1, 0x42

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$6;

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$6;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$7;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoMarshalImpl$7;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2, v3}, Lkypbandk/c;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_8
    return-void
.end method

.method public static final k5(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;)Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;
    .locals 0

    return-object p0
.end method

.method public static final k6(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;
    .locals 18

    move-object/from16 v0, p1

    const-string v1, ""

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v10, v1

    move-object v15, v10

    move-object v11, v2

    move-object v12, v11

    move-object/from16 v16, v12

    move-wide v8, v3

    move-wide v13, v5

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v1

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    if-eq v1, v2, :cond_6

    const/16 v2, 0x12

    if-eq v1, v2, :cond_5

    const/16 v2, 0x1a

    if-eq v1, v2, :cond_4

    const/16 v2, 0x22

    if-eq v1, v2, :cond_3

    const/16 v2, 0x31

    if-eq v1, v2, :cond_2

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_1

    const/16 v2, 0x42

    if-eq v1, v2, :cond_0

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VipInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/VipInfo$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    goto :goto_0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :cond_2
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v13

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    goto :goto_0

    :cond_5
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_6
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v8

    goto :goto_0

    :cond_7
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v17

    move-object v7, v1

    invoke-direct/range {v7 .. v17}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final k7(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;->getRefId()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_2
    move-object v5, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    move-object v6, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;->getTemplateType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    move-result-object v0

    :cond_5
    move-object v7, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;->getTag()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v8, v1

    goto :goto_3

    :cond_6
    move-object v8, p0

    :goto_3
    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-object v2, p0

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static final k8(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic l(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->o8(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l0(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->t4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic l1(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->t5(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;)I

    move-result p0

    return p0
.end method

.method public static final synthetic l2(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->t6(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l3(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->t7(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final l4(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;->getAsset()Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final l5(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;)Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;
    .locals 0

    return-object p0
.end method

.method public static final l6(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;
    .locals 3

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result p0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;-><init>(IILjava/util/Map;)V

    return-object v1
.end method

.method public static final l7(Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMTransition;
    .locals 9

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/MvMTransition;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper;->getType()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper;->getDuration()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper;->isOverlay()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v0, v8

    move v1, v2

    move-wide v2, v3

    move v4, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;-><init>(IDZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public static final l8(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic m(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->d8(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m0(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->u4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic m1(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->u5(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;)I

    move-result p0

    return p0
.end method

.method public static final synthetic m2(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->u6(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m3(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->u7(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final m4(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->getType()Lcom/kwai/videoeditor/proto/kn/MvMActionType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionType;->getValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final m5(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)I
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-virtual {v3, v2}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v1

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getMediaType()Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;->getValue()I

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getCropOption()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getTransition()Lcom/kwai/videoeditor/proto/kn/MvMTransition;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getRefId()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    if-eqz v3, :cond_4

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoSizeImpl$10;

    invoke-direct {v6, v3}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoSizeImpl$10;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v6}, Lewk;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x6

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->isPreviewRes()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getRendRefId()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v2, v3

    if-eqz v2, :cond_7

    sget-object v2, Lfwk;->a:Lfwk;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoSizeImpl$11;

    invoke-direct {v5, v2}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoSizeImpl$11;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v5}, Lewk;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_8
    add-int/2addr v4, v1

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final m6(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;
    .locals 9

    const/4 p0, 0x0

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, v1

    move v4, v0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v3

    if-eqz v3, :cond_4

    const/16 v5, 0x8

    if-eq v3, v5, :cond_3

    const/16 v5, 0x11

    if-eq v3, v5, :cond_2

    const/16 v5, 0x12

    if-eq v3, v5, :cond_2

    const/16 v5, 0x19

    if-eq v3, v5, :cond_1

    const/16 v5, 0x1a

    if-eq v3, v5, :cond_1

    const/16 v5, 0x21

    if-eq v3, v5, :cond_0

    const/16 v5, 0x22

    if-eq v3, v5, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoUnmarshalImpl$6;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoUnmarshalImpl$6;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v3, v0}, Lkypbandk/i;->c(Lkypbandk/b$a;Lkotlin/jvm/functions/Function0;Z)Lkypbandk/b$a;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoUnmarshalImpl$5;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoUnmarshalImpl$5;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1, v3, v0}, Lkypbandk/i;->c(Lkypbandk/b$a;Lkotlin/jvm/functions/Function0;Z)Lkypbandk/b$a;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoUnmarshalImpl$4;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt$protoUnmarshalImpl$4;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p0, v3, v0}, Lkypbandk/i;->c(Lkypbandk/b$a;Lkotlin/jvm/functions/Function0;Z)Lkypbandk/b$a;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result v4

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;

    sget-object v3, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v3, p0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v5

    invoke-virtual {v3, v1}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v6

    invoke-virtual {v3, v2}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v7

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v8

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final m7(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;
    .locals 15

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v0

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, v5

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v0

    move-object v7, v0

    goto :goto_3

    :cond_3
    move-object v7, v5

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;->getDuration()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_4

    :cond_4
    const-wide/16 v8, 0x0

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;->getResId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v10, v3

    goto :goto_5

    :cond_5
    move-object v10, v0

    :goto_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object p0

    goto :goto_6

    :cond_6
    move-object p0, v5

    :goto_6
    const/4 v11, 0x0

    const/16 v12, 0x80

    const/4 v14, 0x0

    move-object v0, v13

    move-object v3, v4

    move-object v4, v6

    move-object v5, v7

    move-wide v6, v8

    move-object v8, v10

    move-object v9, p0

    move-object v10, v11

    move v11, v12

    move-object v12, v14

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method public static final m8(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->Z7(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n0(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->v4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic n1(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->v5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;)I

    move-result p0

    return p0
.end method

.method public static final synthetic n2(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->v6(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n3(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->v7(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final n4(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->getTemplateInfo()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->getMusicAsset()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->getAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    const/16 v2, 0x22

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final n5(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;->getAsset()Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_2
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final n6(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;
    .locals 2

    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;->Companion:Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$b;

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    sget-object v1, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v1, p0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object p0

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final n7(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$JsonMapper;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$JsonMapper;->getHeight()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move v1, v2

    move v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final n8(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic o(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->Y7(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o0(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->w4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic o1(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->w5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;)I

    move-result p0

    return p0
.end method

.method public static final synthetic o2(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->w6(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o3(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->w7(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final o4(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;->getAssetId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const/16 v2, 0x10

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;->getAsset()Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final o5(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)I
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->getType()Lcom/kwai/videoeditor/proto/kn/MvMActionType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionType;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v2

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_1

    :cond_1
    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final o6(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;
    .locals 10

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getMediaType()Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getCropOption()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;

    move-result-object v0

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getTransition()Lcom/kwai/videoeditor/proto/kn/MvMTransition;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper;

    move-result-object v0

    move-object v5, v0

    goto :goto_3

    :cond_3
    move-object v5, v1

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getRefId()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;

    move-result-object v0

    move-object v7, v0

    goto :goto_4

    :cond_4
    move-object v7, v1

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->isPreviewRes()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getRendRefId()Ljava/util/List;

    move-result-object p0

    move-object v0, v9

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMTransition$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;Ljava/lang/Boolean;Ljava/util/List;)V

    return-object v9
.end method

.method public static final o7(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;
    .locals 9

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$JsonMapper;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$JsonMapper;->getPoint()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    move-object v2, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$JsonMapper;->getOnset()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_2
    move-object v3, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$JsonMapper;->getBeat()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p0

    :cond_3
    move-object v4, p0

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public static final o8(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic p(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->V7(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p0(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->x4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic p1(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->x5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;)I

    move-result p0

    return p0
.end method

.method public static final synthetic p2(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->x6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p3(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->x7(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final p4(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;->getAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    const/16 v2, 0x12

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final p5(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;)I
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-virtual {v3, v1}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->getTemplateInfo()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->getMusicAsset()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->getAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v1, v3

    if-eqz v1, :cond_4

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v3, v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkypbandk/d;

    invoke-virtual {v1, v6}, Lewk;->l(Lkypbandk/d;)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_1

    :cond_3
    add-int/2addr v3, v5

    add-int/2addr v4, v3

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_2

    :cond_5
    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final p6(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;)Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset$JsonMapper;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;->getAsset()Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;

    move-result-object v2

    :cond_1
    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;)V

    return-object v0
.end method

.method public static final p7(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$JsonMapper;->getSections()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$JsonMapper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0, v2}, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;-><init>(Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final p8(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic q(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->k8(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q0(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->y4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic q1(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->y5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;)I

    move-result p0

    return p0
.end method

.method public static final synthetic q2(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->y6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q3(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->y7(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final q4(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;->getMusicAsset()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final q5(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;)I
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;->getAssetId()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v0, v4, v5}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v3, v2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;->getAsset()Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_3
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final q6(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->getType()Lcom/kwai/videoeditor/proto/kn/MvMActionType;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionType;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final q7(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/wq;->a:Lcom/kwai/videoeditor/proto/kn/wq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final q8(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic r(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->m8(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r0(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->z4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic r1(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->z5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;)I

    move-result p0

    return p0
.end method

.method public static final synthetic r2(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->z6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r3(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->z7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final r4(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;->getProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final r5(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;)I
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-virtual {v3, v1}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;->getAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v1, v3

    if-eqz v1, :cond_2

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v3, v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkypbandk/d;

    invoke-virtual {v1, v6}, Lewk;->l(Lkypbandk/d;)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_1

    :cond_1
    add-int/2addr v3, v5

    add-int/2addr v4, v3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_2

    :cond_3
    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final r6(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;)Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject$JsonMapper;
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->getTemplateInfo()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->getMusicAsset()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;

    move-result-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->getAssets()Ljava/util/List;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject$JsonMapper;

    invoke-direct {p0, v0, v2, v1, v3}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;Ljava/util/List;)V

    return-object p0
.end method

.method public static final r7(Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/dr;->a:Lcom/kwai/videoeditor/proto/kn/dr;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final r8(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic s(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->S7(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s0(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->A4(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic s1(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->A5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;)I

    move-result p0

    return p0
.end method

.method public static final synthetic s2(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->A6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s3(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->A7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final s4(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->getTemplateInfo()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->getFont()Lcom/kwai/videoeditor/proto/kn/MvMFont;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final s5(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;->getMusicAsset()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_2
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final s6(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset$JsonMapper;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;->getAssetId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;->getAsset()Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;

    move-result-object v2

    :cond_1
    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;)V

    return-object v0
.end method

.method public static final s7(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/gq;->a:Lcom/kwai/videoeditor/proto/kn/gq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->U7(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t0(Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->B4(Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic t1(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->B5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;)I

    move-result p0

    return p0
.end method

.method public static final synthetic t2(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->B6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t3(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->B7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;->getAssetId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const/16 v2, 0x10

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final t5(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;->getProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_2
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final t6(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets$JsonMapper;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;->getAssets()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$JsonMapper;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets$JsonMapper;

    invoke-direct {p0, v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;Ljava/util/List;)V

    return-object p0
.end method

.method public static final t7(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/pq;->a:Lcom/kwai/videoeditor/proto/kn/pq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->q8(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u0(Lcom/kwai/videoeditor/proto/kn/MvMFont;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->C4(Lcom/kwai/videoeditor/proto/kn/MvMFont;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic u1(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->C5(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;)I

    move-result p0

    return p0
.end method

.method public static final synthetic u2(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->C6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u3(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->C7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final u4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;->getAssetId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const/16 v2, 0x10

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final u5(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->getTemplateInfo()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->getFont()Lcom/kwai/videoeditor/proto/kn/MvMFont;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_3
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final u6(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset$JsonMapper;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;->getMusicAsset()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;

    move-result-object v2

    :cond_1
    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;)V

    return-object v0
.end method

.method public static final u7(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/br;->a:Lcom/kwai/videoeditor/proto/kn/br;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->b8(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v0(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->D4(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic v1(Lcom/kwai/videoeditor/proto/kn/MvMCropOption;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->D5(Lcom/kwai/videoeditor/proto/kn/MvMCropOption;)I

    move-result p0

    return p0
.end method

.method public static final synthetic v2(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->D6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v3(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->D7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final v4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->getAssetId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const/16 v2, 0x10

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x22

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final v5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;)I
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;->getAssetId()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v0, v4, v5}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v3, v2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_3
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final v6(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject$JsonMapper;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;->getProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;

    move-result-object v2

    :cond_1
    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;)V

    return-object v0
.end method

.method public static final v7(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/oq;->a:Lcom/kwai/videoeditor/proto/kn/oq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->T7(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w0(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->E4(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic w1(Lcom/kwai/videoeditor/proto/kn/MvMFont;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->E5(Lcom/kwai/videoeditor/proto/kn/MvMFont;)I

    move-result p0

    return p0
.end method

.method public static final synthetic w2(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;)Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->E6(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;)Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w3(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->E7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final w4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;->getLyric()Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final w5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;)I
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;->getAssetId()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v0, v4, v5}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v3, v2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_3
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final w6(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$JsonMapper;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->getTemplateInfo()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->getFont()Lcom/kwai/videoeditor/proto/kn/MvMFont;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;

    move-result-object v2

    :cond_2
    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;)V

    return-object v0
.end method

.method public static final w7(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/eq;->a:Lcom/kwai/videoeditor/proto/kn/eq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->X7(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x0(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->F4(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic x1(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->F5(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)I

    move-result p0

    return p0
.end method

.method public static final synthetic x2(Lcom/kwai/videoeditor/proto/kn/MvMCropOption;)Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->F6(Lcom/kwai/videoeditor/proto/kn/MvMCropOption;)Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x3(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->F7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final x4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;->getFont()Lcom/kwai/videoeditor/proto/kn/MvMFont;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;->getHiddenLyric()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x18

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final x5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;)I
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->getAssetId()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v0, v4, v5}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v3, v2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_4
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final x6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange$JsonMapper;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;->getAssetId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;

    move-result-object v2

    :cond_1
    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;)V

    return-object v0
.end method

.method public static final x7(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/yq;->a:Lcom/kwai/videoeditor/proto/kn/yq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->c8(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y0(Lcom/kwai/videoeditor/proto/kn/MvMTransition;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->G4(Lcom/kwai/videoeditor/proto/kn/MvMTransition;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic y1(Lcom/kwai/videoeditor/proto/kn/MvMProject;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->G5(Lcom/kwai/videoeditor/proto/kn/MvMProject;)I

    move-result p0

    return p0
.end method

.method public static final synthetic y2(Lcom/kwai/videoeditor/proto/kn/MvMFont;)Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->G6(Lcom/kwai/videoeditor/proto/kn/MvMFont;)Lcom/kwai/videoeditor/proto/kn/MvMFont$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y3(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->G7(Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final y4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final y5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;->getLyric()Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_2
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final y6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions$JsonMapper;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;->getAssetId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;

    move-result-object v2

    :cond_1
    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;)V

    return-object v0
.end method

.method public static final y7(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/fq;->a:Lcom/kwai/videoeditor/proto/kn/fq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->R7(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z0(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->H4(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic z1(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->H5(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;)I

    move-result p0

    return p0
.end method

.method public static final synthetic z2(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->H6(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z3(Lcom/kwai/videoeditor/proto/kn/MvMCropOption;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->H7(Lcom/kwai/videoeditor/proto/kn/MvMCropOption;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final z4(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;->getVolume()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    const/16 v2, 0x11

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final z5(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;->getFont()Lcom/kwai/videoeditor/proto/kn/MvMFont;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;->getHiddenLyric()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_3
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final z6(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->getAssetId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;

    move-result-object v2

    :cond_2
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;)V

    return-object v0
.end method

.method public static final z7(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/dq;->a:Lcom/kwai/videoeditor/proto/kn/dq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
