.class public final Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectExtraInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectExtraInfo.kt\ncom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,3010:1\n1#2:3011\n1863#3,2:3012\n1863#3,2:3014\n1863#3,2:3016\n1557#3:3018\n1628#3,3:3019\n1246#3,4:3024\n1557#3:3028\n1628#3,3:3029\n1246#3,4:3034\n1863#3,2:3038\n1863#3,2:3040\n1557#3:3042\n1628#3,3:3043\n1557#3:3046\n1628#3,3:3047\n1557#3:3050\n1628#3,3:3051\n1557#3:3054\n1628#3,3:3055\n462#4:3022\n412#4:3023\n462#4:3032\n412#4:3033\n*S KotlinDebug\n*F\n+ 1 VideoProjectExtraInfo.kt\ncom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt\n*L\n1789#1:3012,2\n1980#1:3014,2\n1986#1:3016,2\n2050#1:3018\n2050#1:3019,3\n2052#1:3024,4\n2069#1:3028\n2069#1:3029,3\n2071#1:3034,4\n2836#1:3038,2\n2838#1:3040,2\n2855#1:3042\n2855#1:3043,3\n2856#1:3046\n2856#1:3047,3\n2861#1:3050\n2861#1:3051,3\n2862#1:3054\n2862#1:3055,3\n2052#1:3022\n2052#1:3023\n2071#1:3032\n2071#1:3033\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static final synthetic A(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->R1(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->R2(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A1(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->R3(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A2(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;)I
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;->getTaskId()I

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;->getFeatureCode()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-eqz v1, :cond_4

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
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

    goto :goto_3

    :cond_5
    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final A3(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper;->getResId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper;->getType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/proto/kn/ShareInfo;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->S1(Lcom/kwai/videoeditor/proto/kn/ShareInfo;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B0(Lcom/kwai/videoeditor/proto/kn/CourseInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CourseInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->S2(Lcom/kwai/videoeditor/proto/kn/CourseInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B1(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->S3(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final B2(Lcom/kwai/videoeditor/proto/kn/AssetInfo;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetInfo;->getAssetId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetInfo;->getAssetPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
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

    add-int/2addr v3, v1

    goto :goto_3

    :cond_4
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/AssetInfo;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final B3(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;->getVideoList()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/AssetInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;->getAudioList()Ljava/util/List;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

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

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/AssetInfo;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->T1(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C0(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->T2(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C1(Lcom/kwai/videoeditor/proto/kn/ShareInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->T3(Lcom/kwai/videoeditor/proto/kn/ShareInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final C2(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;)I
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getCloudResourceId()Ljava/lang/String;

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

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v3

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getBizType()Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;->getValue()I

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v2, v4

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getSyncStatus()Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;->getValue()I

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v2, v4

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getCloudModifyTime()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-eqz v6, :cond_4

    sget-object v6, Lfwk;->a:Lfwk;

    const/4 v7, 0x4

    invoke-virtual {v6, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v6, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v2, v7

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getLastSyncTime()J

    move-result-wide v0

    cmp-long v6, v0, v4

    if-eqz v6, :cond_5

    sget-object v6, Lfwk;->a:Lfwk;

    const/4 v7, 0x5

    invoke-virtual {v6, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v6, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v2, v7

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getServerUpdateTime()J

    move-result-wide v0

    cmp-long v4, v0, v4

    if-eqz v4, :cond_6

    sget-object v4, Lfwk;->a:Lfwk;

    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v4, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v2, v5

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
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

    goto :goto_2

    :cond_7
    add-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->setCachedProtoSize(I)V

    return v2
.end method

.method public static final C3(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry$JsonMapper;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry$JsonMapper;->getValue()Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    move-object v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->U1(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D0(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->U2(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D1(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->U3(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final D2(Lcom/kwai/videoeditor/proto/kn/CourseInfo;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;->getFlag()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-virtual {v3, v1}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v3, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;->getCourseId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;->getUnknownFields()Ljava/util/Map;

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

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final D3(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->getExtraInfo()Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->getCourseInfo()Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->getExportSettingInfo()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->getShareInfo()Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    move-result-object v0

    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object v6, v1

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->getFreeVipInfoList()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->getDraftBusinessStatus()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$a;

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$a;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;

    move-result-object v0

    :cond_6
    move-object v8, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->getCloudResInfos()Ljava/util/Map;

    move-result-object v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10}, Lugd;->e(I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    move-result-object v10

    goto :goto_6

    :cond_7
    move-object v10, v1

    :goto_6
    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->getOriginTemplateAssetPathList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_9
    move-object v10, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->getCloudDraftKProjectVersion()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v11, v0

    goto :goto_7

    :cond_a
    move v11, v2

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->getAiTaskInfo()Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    move-result-object v0

    move-object v12, v0

    goto :goto_8

    :cond_b
    move-object v12, v1

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->getStarTaskInfo()Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    move-result-object v0

    move-object v13, v0

    goto :goto_9

    :cond_c
    move-object v13, v1

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->getOriginKeyAssetInfo()Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;

    move-result-object v0

    move-object v14, v0

    goto :goto_a

    :cond_d
    move-object v14, v1

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->getCourseScreenRecordExtraInfo()Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;

    move-result-object v0

    move-object v15, v0

    goto :goto_b

    :cond_e
    move-object v15, v1

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->getForbidLockedWithMainTrack()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v16, v0

    goto :goto_c

    :cond_f
    move/from16 v16, v2

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->getCoverExtraInfo()Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;

    move-result-object v1

    :cond_10
    move-object/from16 v17, v1

    const/16 v18, 0x0

    const v19, 0x8000

    const/16 v20, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-object v2, v0

    invoke-direct/range {v2 .. v20}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ShareInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;Ljava/util/Map;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;ZLcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->V1(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic E0(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->V2(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic E1(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->V3(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final E2(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;->getTemplateId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;->getTemplateName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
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

    add-int/2addr v3, v1

    goto :goto_3

    :cond_4
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final E3(Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ShareInfo;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;->getShareKwaiTTDataJSON()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1, v2}, Lcom/kwai/videoeditor/proto/kn/ShareInfo;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->W1(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->W2(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F1(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->W3(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final F2(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;)I
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;->getCoverGenerateWay()Lcom/kwai/videoeditor/proto/kn/CoverGenerateWay;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CoverGenerateWay;->getValue()I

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;->getUnknownFields()Ljava/util/Map;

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

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final F3(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;
    .locals 11

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;->getTaskId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;->getTaskType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;->getTaskName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v4, v1

    goto :goto_2

    :cond_2
    move-object v4, v0

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;->getTaskDescription()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v5, v1

    goto :goto_3

    :cond_3
    move-object v5, v0

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;->getTaskOriginParam()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v6, v1

    goto :goto_4

    :cond_4
    move-object v6, v0

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;->getTaskPromotionActivityId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    move-object p0, v1

    :cond_5
    const/4 v7, 0x0

    const/16 v8, 0x40

    const/4 v9, 0x0

    move-object v0, v10

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/proto/kn/AssetInfo;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->X1(Lcom/kwai/videoeditor/proto/kn/AssetInfo;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic G0(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->X2(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final G1(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;->getKey()Ljava/lang/String;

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

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v3

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;->getValue()Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lewk;->k(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v2, v4

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;->getUnknownFields()Ljava/util/Map;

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

    add-int/2addr v3, v1

    goto :goto_2

    :cond_3
    add-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;->setCachedProtoSize(I)V

    return v2
.end method

.method public static final G2(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)I
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getResolution()Lcom/kwai/videoeditor/proto/kn/Size;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getFrameRate()I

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getCodeRate()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v0, v4, v5}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v3, v2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isEnhancePicQuality()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isHDR()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getExportType()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->getValue()I

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x6

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getGifResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x7

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getLiveResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v2, Lfwk;->a:Lfwk;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getLiveFrameRate()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, Lfwk;->a:Lfwk;

    const/16 v4, 0x9

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getUltraHDExportOption()Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;->getValue()I

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lfwk;->a:Lfwk;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getImageResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v2, Lfwk;->a:Lfwk;

    const/16 v4, 0xb

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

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

    :cond_b
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final G3(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;
    .locals 39

    new-instance v34, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->getType()Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->getTimeStamp()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_2

    :cond_2
    move-wide v7, v5

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->getReqDuration()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_3

    :cond_3
    move-wide v9, v5

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->getRealResolutionX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v11, v0

    goto :goto_4

    :cond_4
    move v11, v3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->getRealResolutionY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v12, v0

    goto :goto_5

    :cond_5
    move v12, v3

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->getSupportMediaCodec()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v13, v0

    goto :goto_6

    :cond_6
    move v13, v3

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->getNeedCrop()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v14, v0

    goto :goto_7

    :cond_7
    move v14, v3

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->getReqWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v15, v0

    goto :goto_8

    :cond_8
    move v15, v3

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->getReqHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v16, v0

    goto :goto_9

    :cond_9
    move/from16 v16, v3

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->getPositionX()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    goto :goto_a

    :cond_a
    move-wide/from16 v17, v5

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->getPositionY()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    goto :goto_b

    :cond_b
    move-wide/from16 v19, v5

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->getScaleX()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    goto :goto_c

    :cond_c
    move-wide/from16 v21, v5

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->getScaleY()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    goto :goto_d

    :cond_d
    move-wide/from16 v23, v5

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->getNeedCompress()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v25, v0

    goto :goto_e

    :cond_e
    move/from16 v25, v3

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->getFaceMagic()Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$JsonMapper;

    move-result-object v0

    const/16 v26, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    move-result-object v0

    move-object/from16 v27, v0

    goto :goto_f

    :cond_f
    move-object/from16 v27, v26

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->getReplaceFace()Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    move-result-object v0

    move-object/from16 v26, v0

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->getRequireClipBody()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v28, v0

    goto :goto_10

    :cond_11
    move/from16 v28, v3

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->getOutPutPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object/from16 v29, v1

    goto :goto_11

    :cond_12
    move-object/from16 v29, v0

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->getReplaceFaceOutPutPaths()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_13
    move-object/from16 v30, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->getRotate()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    move-wide/from16 v35, v0

    goto :goto_12

    :cond_14
    move-wide/from16 v35, v5

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->getFps()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v37, v0

    goto :goto_13

    :cond_15
    move/from16 v37, v3

    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->getGop()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v38, v0

    goto :goto_14

    :cond_16
    move/from16 v38, v3

    :goto_14
    const/16 v31, 0x0

    const/high16 v32, 0x800000

    const/16 v33, 0x0

    move-object/from16 v0, v34

    move-object v1, v2

    move v2, v4

    move-wide v3, v7

    move-wide v5, v9

    move v7, v11

    move v8, v12

    move v9, v13

    move v10, v14

    move v11, v15

    move/from16 v12, v16

    move-wide/from16 v13, v17

    move-wide/from16 v15, v19

    move-wide/from16 v17, v21

    move-wide/from16 v19, v23

    move/from16 v21, v25

    move-object/from16 v22, v27

    move-object/from16 v23, v26

    move/from16 v24, v28

    move-object/from16 v25, v29

    move-object/from16 v26, v30

    move-wide/from16 v27, v35

    move/from16 v29, v37

    move/from16 v30, v38

    invoke-direct/range {v0 .. v33}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;-><init>(Ljava/lang/String;IDDIIZZIIDDDDZLcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZLjava/lang/String;Ljava/util/List;DIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v34
.end method

.method public static final synthetic H(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->Y1(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic H0(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->Y2(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final H1(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final H2(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;->getResId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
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

    add-int/2addr v3, v1

    goto :goto_3

    :cond_4
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final H3(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;
    .locals 18

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$JsonMapper;->getFreezeFrameSubtitleAssetId()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$JsonMapper;->getRealRendingSpeedKeyPointAssetId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    move-wide v5, v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$JsonMapper;->getSmartCropFollowModeAssetId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_2

    :cond_2
    move-wide v7, v1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$JsonMapper;->getFrameInterpolationAssetId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_3

    :cond_3
    move-wide v9, v1

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$JsonMapper;->getMotionBlurRealTimeMode()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    move v11, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$JsonMapper;->getTrackingModeLockAssetId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide v12, v0

    goto :goto_5

    :cond_5
    move-wide v12, v1

    :goto_5
    const/4 v14, 0x0

    const/16 v16, 0x40

    const/16 v17, 0x0

    move-object v0, v15

    move-wide v1, v3

    move-wide v3, v5

    move-wide v5, v7

    move-wide v7, v9

    move v9, v11

    move-wide v10, v12

    move-object v12, v14

    move/from16 v13, v16

    move-object/from16 v14, v17

    invoke-direct/range {v0 .. v14}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;-><init>(JJJJZJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v15
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->Z1(Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic I0(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->Z2(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final I1(Lcom/kwai/videoeditor/proto/kn/AssetInfo;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final I2(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;)I
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;->getVideoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v4, v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkypbandk/d;

    invoke-virtual {v1, v6}, Lewk;->l(Lkypbandk/d;)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_0

    :cond_0
    add-int/2addr v4, v5

    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;->getAudioList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v2, v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v3

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkypbandk/d;

    invoke-virtual {v1, v6}, Lewk;->l(Lkypbandk/d;)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_2

    :cond_2
    add-int/2addr v2, v5

    add-int/2addr v4, v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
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

    add-int/2addr v3, v1

    goto :goto_3

    :cond_4
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final I3(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ic0;->a:Lcom/kwai/videoeditor/proto/kn/ic0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic J(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->a2(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic J0(Lcom/kwai/videoeditor/proto/kn/ShareInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ShareInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->a3(Lcom/kwai/videoeditor/proto/kn/ShareInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final J1(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final J2(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;->getKey()Ljava/lang/String;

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

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v3

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;->getValue()Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v2, v4

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;->getUnknownFields()Ljava/util/Map;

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

    add-int/2addr v3, v1

    goto :goto_2

    :cond_3
    add-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;->setCachedProtoSize(I)V

    return v2
.end method

.method public static final J3(Lcom/kwai/videoeditor/proto/kn/AssetInfo;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/tc0;->a:Lcom/kwai/videoeditor/proto/kn/tc0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic K(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->b2(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic K0(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->b3(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final K1(Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final K2(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)I
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getExtraInfo()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCourseInfo()Lcom/kwai/videoeditor/proto/kn/CourseInfo;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getExportSettingInfo()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getShareInfo()Lcom/kwai/videoeditor/proto/kn/ShareInfo;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getFreeVipInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_5

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    mul-int/2addr v5, v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkypbandk/d;

    invoke-virtual {v3, v7}, Lewk;->l(Lkypbandk/d;)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_1

    :cond_4
    add-int/2addr v5, v6

    add-int/2addr v4, v5

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getDraftBusinessStatus()Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;->getValue()I

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x6

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCloudResInfos()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_7

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt$protoSizeImpl$5;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt$protoSizeImpl$5;

    invoke-virtual {v3, v5, v0, v6}, Lewk;->j(ILjava/util/Map;Lkotlin/jvm/functions/Function3;)I

    move-result v0

    add-int/2addr v4, v0

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getOriginTemplateAssetPathList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v1, v3

    if-eqz v1, :cond_9

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v3, v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Lfwk;->q(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_2

    :cond_8
    add-int/2addr v3, v5

    add-int/2addr v4, v3

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCloudDraftKProjectVersion()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0x9

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getAiTaskInfo()Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getStarTaskInfo()Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xb

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getOriginKeyAssetInfo()Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCourseScreenRecordExtraInfo()Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xd

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getForbidLockedWithMainTrack()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xe

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCoverExtraInfo()Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xf

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_3

    :cond_11
    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final K3(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/uc0;->a:Lcom/kwai/videoeditor/proto/kn/uc0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic L(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->c2(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic L0(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->c3(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;

    move-result-object p0

    return-object p0
.end method

.method public static final L1(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final L2(Lcom/kwai/videoeditor/proto/kn/ShareInfo;)I
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ShareInfo;->getShareKwaiTTDataJSON()Ljava/lang/String;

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

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v3

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ShareInfo;->getUnknownFields()Ljava/util/Map;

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

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/proto/kn/ShareInfo;->setCachedProtoSize(I)V

    return v2
.end method

.method public static final L3(Lcom/kwai/videoeditor/proto/kn/CourseInfo;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/oc0;->a:Lcom/kwai/videoeditor/proto/kn/oc0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic M(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->d2(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic M0(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->d3(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final M1(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final M2(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;)I
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->getTaskId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->getTaskType()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->getTaskName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->getTaskDescription()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    move v1, v2

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    if-eqz v1, :cond_7

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->getTaskOriginParam()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_8

    move v1, v2

    goto :goto_5

    :cond_8
    move v1, v3

    :goto_5
    if-eqz v1, :cond_9

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->getTaskPromotionActivityId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_a

    goto :goto_6

    :cond_a
    move v2, v3

    :goto_6
    if-eqz v2, :cond_b

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->getUnknownFields()Ljava/util/Map;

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

    add-int/2addr v3, v1

    goto :goto_7

    :cond_c
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final M3(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/jc0;->a:Lcom/kwai/videoeditor/proto/kn/jc0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic N(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->e2(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic N0(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;)Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->e3(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;)Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final N1(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final N2(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;)I
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getPath()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getType()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getTimeStamp()D

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmpg-double v7, v0, v5

    if-nez v7, :cond_3

    move v7, v2

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    if-nez v7, :cond_4

    sget-object v7, Lfwk;->a:Lfwk;

    const/4 v8, 0x3

    invoke-virtual {v7, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v7, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v4, v8

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getReqDuration()D

    move-result-wide v0

    cmpg-double v7, v0, v5

    if-nez v7, :cond_5

    move v7, v2

    goto :goto_3

    :cond_5
    move v7, v3

    :goto_3
    if-nez v7, :cond_6

    sget-object v7, Lfwk;->a:Lfwk;

    const/4 v8, 0x4

    invoke-virtual {v7, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v7, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v4, v8

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getRealResolutionX()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v7, 0x5

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getRealResolutionY()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v7, 0x6

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getSupportMediaCodec()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v7, 0x7

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getNeedCrop()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x8

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getReqWidth()I

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x9

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getReqHeight()I

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0xa

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getPositionX()D

    move-result-wide v0

    cmpg-double v7, v0, v5

    if-nez v7, :cond_d

    move v7, v2

    goto :goto_4

    :cond_d
    move v7, v3

    :goto_4
    if-nez v7, :cond_e

    sget-object v7, Lfwk;->a:Lfwk;

    const/16 v8, 0xb

    invoke-virtual {v7, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v7, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v4, v8

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getPositionY()D

    move-result-wide v0

    cmpg-double v7, v0, v5

    if-nez v7, :cond_f

    move v7, v2

    goto :goto_5

    :cond_f
    move v7, v3

    :goto_5
    if-nez v7, :cond_10

    sget-object v7, Lfwk;->a:Lfwk;

    const/16 v8, 0xc

    invoke-virtual {v7, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v7, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v4, v8

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getScaleX()D

    move-result-wide v0

    cmpg-double v7, v0, v5

    if-nez v7, :cond_11

    move v7, v2

    goto :goto_6

    :cond_11
    move v7, v3

    :goto_6
    if-nez v7, :cond_12

    sget-object v7, Lfwk;->a:Lfwk;

    const/16 v8, 0xd

    invoke-virtual {v7, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v7, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v4, v8

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getScaleY()D

    move-result-wide v0

    cmpg-double v7, v0, v5

    if-nez v7, :cond_13

    move v7, v2

    goto :goto_7

    :cond_13
    move v7, v3

    :goto_7
    if-nez v7, :cond_14

    sget-object v7, Lfwk;->a:Lfwk;

    const/16 v8, 0xe

    invoke-virtual {v7, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v7, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v4, v8

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getNeedCompress()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0xf

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getFaceMagic()Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x10

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getReplaceFace()Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    move-result-object v0

    if-eqz v0, :cond_17

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x11

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getRequireClipBody()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x12

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_18
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getOutPutPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_19

    move v1, v2

    goto :goto_8

    :cond_19
    move v1, v3

    :goto_8
    if-eqz v1, :cond_1a

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x13

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_1a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getReplaceFaceOutPutPaths()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1c

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x14

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    mul-int/2addr v7, v8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v8, v3

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1, v9}, Lfwk;->q(Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_9

    :cond_1b
    add-int/2addr v7, v8

    add-int/2addr v4, v7

    :cond_1c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getRotate()D

    move-result-wide v0

    cmpg-double v5, v0, v5

    if-nez v5, :cond_1d

    goto :goto_a

    :cond_1d
    move v2, v3

    :goto_a
    if-nez v2, :cond_1e

    sget-object v2, Lfwk;->a:Lfwk;

    const/16 v5, 0x15

    invoke-virtual {v2, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v2, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_1e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getFps()I

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x16

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_1f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getGop()I

    move-result v0

    if-eqz v0, :cond_20

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x17

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_20
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_b

    :cond_21
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final N3(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/kc0;->a:Lcom/kwai/videoeditor/proto/kn/kc0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->f2(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic O0(Lcom/kwai/videoeditor/proto/kn/AssetInfo;)Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->f3(Lcom/kwai/videoeditor/proto/kn/AssetInfo;)Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final O1(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final O2(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)I
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getFreezeFrameSubtitleAssetId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    sget-object v4, Lfwk;->a:Lfwk;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lewk;->n(I)I

    move-result v6

    invoke-virtual {v4, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v6, v0

    add-int/2addr v6, v5

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getRealRendingSpeedKeyPointAssetId()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    sget-object v4, Lfwk;->a:Lfwk;

    const/4 v7, 0x2

    invoke-virtual {v4, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v4, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v6, v7

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getSmartCropFollowModeAssetId()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    sget-object v4, Lfwk;->a:Lfwk;

    const/4 v7, 0x3

    invoke-virtual {v4, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v4, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v6, v7

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getFrameInterpolationAssetId()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    sget-object v4, Lfwk;->a:Lfwk;

    const/4 v7, 0x4

    invoke-virtual {v4, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v4, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v6, v7

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getMotionBlurRealTimeMode()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v6, v4

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getTrackingModeLockAssetId()J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_5

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v6, v3

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v5, v1

    goto :goto_1

    :cond_6
    add-int/2addr v6, v5

    invoke-virtual {p0, v6}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->setCachedProtoSize(I)V

    return v6
.end method

.method public static final O3(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/qc0;->a:Lcom/kwai/videoeditor/proto/kn/qc0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic P(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->g2(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic P0(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;)Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->g3(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;)Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final P1(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final P2(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;
    .locals 4

    const-string p0, ""

    const/4 v0, 0x0

    move v1, v0

    move-object v0, p0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v2

    if-eqz v2, :cond_3

    const/16 v3, 0x8

    if-eq v2, v3, :cond_2

    const/16 v3, 0x12

    if-eq v2, v3, :cond_1

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result v1

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v2, v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2
.end method

.method public static final P3(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/lc0;->a:Lcom/kwai/videoeditor/proto/kn/lc0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Q(Lcom/kwai/videoeditor/proto/kn/ShareInfo;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->h2(Lcom/kwai/videoeditor/proto/kn/ShareInfo;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic Q0(Lcom/kwai/videoeditor/proto/kn/CourseInfo;)Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->h3(Lcom/kwai/videoeditor/proto/kn/CourseInfo;)Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final Q1(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Q2(Lcom/kwai/videoeditor/proto/kn/AssetInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AssetInfo;
    .locals 3

    const-string p0, ""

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
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/AssetInfo;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/AssetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final Q3(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/nc0;->a:Lcom/kwai/videoeditor/proto/kn/nc0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->i2(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic R0(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;)Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->i3(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;)Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final R1(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final R2(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;
    .locals 17

    move-object/from16 v0, p1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;->Companion:Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus$a;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-string v5, ""

    move-object v8, v1

    move-object v9, v2

    move-wide v10, v3

    move-wide v12, v10

    move-wide v14, v12

    move-object v7, v5

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v1

    if-eqz v1, :cond_6

    const/16 v2, 0xa

    if-eq v1, v2, :cond_5

    const/16 v2, 0x10

    if-eq v1, v2, :cond_4

    const/16 v2, 0x18

    if-eq v1, v2, :cond_3

    const/16 v2, 0x20

    if-eq v1, v2, :cond_2

    const/16 v2, 0x28

    if-eq v1, v2, :cond_1

    const/16 v2, 0x30

    if-eq v1, v2, :cond_0

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v14

    goto :goto_0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v12

    goto :goto_0

    :cond_2
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v10

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus$a;

    invoke-interface {v0, v1}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;->Companion:Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$a;

    invoke-interface {v0, v1}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;

    goto :goto_0

    :cond_5
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_6
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v16

    move-object v6, v1

    invoke-direct/range {v6 .. v16}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;JJJLjava/util/Map;)V

    return-object v1
.end method

.method public static final R3(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/mc0;->a:Lcom/kwai/videoeditor/proto/kn/mc0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic S(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->j2(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic S0(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;)Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->j3(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;)Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final S1(Lcom/kwai/videoeditor/proto/kn/ShareInfo;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ShareInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final S2(Lcom/kwai/videoeditor/proto/kn/CourseInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CourseInfo;
    .locals 3

    const/4 p0, 0x0

    const-string v0, ""

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    const/16 v2, 0x12

    if-eq v1, v2, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readBool()Z

    move-result p0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;-><init>(ZLjava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final S3(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/pc0;->a:Lcom/kwai/videoeditor/proto/kn/pc0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->k2(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic T0(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->k3(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final T1(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final T2(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;
    .locals 3

    const-string p0, ""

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
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final T3(Lcom/kwai/videoeditor/proto/kn/ShareInfo;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/sc0;->a:Lcom/kwai/videoeditor/proto/kn/sc0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ShareInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic U(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;)Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->l2(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;)Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic U0(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;)Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->l3(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;)Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final U1(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final U2(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;
    .locals 2

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/CoverGenerateWay;->Companion:Lcom/kwai/videoeditor/proto/kn/CoverGenerateWay$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/CoverGenerateWay$a;->b(I)Lcom/kwai/videoeditor/proto/kn/CoverGenerateWay;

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
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/CoverGenerateWay;->Companion:Lcom/kwai/videoeditor/proto/kn/CoverGenerateWay$a;

    invoke-interface {p1, p0}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/CoverGenerateWay;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/CoverGenerateWay;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final U3(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/vc0;->a:Lcom/kwai/videoeditor/proto/kn/vc0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V(Lcom/kwai/videoeditor/proto/kn/AssetInfo;Lcom/kwai/videoeditor/proto/kn/AssetInfo;)Lcom/kwai/videoeditor/proto/kn/AssetInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->m2(Lcom/kwai/videoeditor/proto/kn/AssetInfo;Lcom/kwai/videoeditor/proto/kn/AssetInfo;)Lcom/kwai/videoeditor/proto/kn/AssetInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V0(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;)Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->m3(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;)Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final V1(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final V2(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;
    .locals 21

    move-object/from16 v0, p1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;->Companion:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$a;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$a;->b(I)Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v14, v1

    move v9, v2

    move v12, v9

    move v13, v12

    move/from16 v17, v13

    move-object/from16 v18, v3

    move-object v8, v4

    move-object v15, v8

    move-object/from16 v16, v15

    move-object/from16 v19, v16

    move-wide v10, v5

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :sswitch_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Size;->Companion:Lcom/kwai/videoeditor/proto/kn/Size$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/kwai/videoeditor/proto/kn/Size;

    goto :goto_0

    :sswitch_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;->Companion:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$a;

    invoke-interface {v0, v1}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    goto :goto_0

    :sswitch_2
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v17

    goto :goto_0

    :sswitch_3
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Size;->Companion:Lcom/kwai/videoeditor/proto/kn/Size$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/kwai/videoeditor/proto/kn/Size;

    goto :goto_0

    :sswitch_4
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Size;->Companion:Lcom/kwai/videoeditor/proto/kn/Size$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/Size;

    goto :goto_0

    :sswitch_5
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;

    invoke-interface {v0, v1}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    goto :goto_0

    :sswitch_6
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v13

    goto :goto_0

    :sswitch_7
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v12

    goto :goto_0

    :sswitch_8
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v10

    goto :goto_0

    :sswitch_9
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v9

    goto :goto_0

    :sswitch_a
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Size;->Companion:Lcom/kwai/videoeditor/proto/kn/Size$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/Size;

    goto :goto_0

    :sswitch_b
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v20

    move-object v7, v1

    invoke-direct/range {v7 .. v20}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/Size;IJZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Lcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Size;ILcom/kwai/videoeditor/proto/kn/UltraHDExportOption;Lcom/kwai/videoeditor/proto/kn/Size;Ljava/util/Map;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x10 -> :sswitch_9
        0x18 -> :sswitch_8
        0x20 -> :sswitch_7
        0x28 -> :sswitch_6
        0x30 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x48 -> :sswitch_2
        0x50 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public static final V3(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/rc0;->a:Lcom/kwai/videoeditor/proto/kn/rc0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;)Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->n2(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;)Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W0(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->n3(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final W1(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;->getTaskId()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;->getFeatureCode()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    move v2, v3

    :cond_3
    if-eqz v2, :cond_4

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public static final W2(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;
    .locals 3

    const-string p0, ""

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
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final W3(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/hc0;->a:Lcom/kwai/videoeditor/proto/kn/hc0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X(Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lcom/kwai/videoeditor/proto/kn/CourseInfo;)Lcom/kwai/videoeditor/proto/kn/CourseInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->o2(Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lcom/kwai/videoeditor/proto/kn/CourseInfo;)Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X0(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->o3(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final X1(Lcom/kwai/videoeditor/proto/kn/AssetInfo;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetInfo;->getAssetId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetInfo;->getAssetPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v2, v3

    :cond_2
    if-eqz v2, :cond_3

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final X2(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;
    .locals 4

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    const/16 v2, 0x12

    if-eq v1, v2, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AssetInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/AssetInfo$b;

    invoke-interface {p1, v0, v1, v3}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AssetInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/AssetInfo$b;

    invoke-interface {p1, p0, v1, v3}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;

    sget-object v2, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v2, p0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object p0

    invoke-virtual {v2, v0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v0

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final X3(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic Y(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;)Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->p2(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;)Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y0(Lcom/kwai/videoeditor/proto/kn/ShareInfo;)Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->p3(Lcom/kwai/videoeditor/proto/kn/ShareInfo;)Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final Y1(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;Lkypbandk/c;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getCloudResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getBizType()Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;->getValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x10

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getSyncStatus()Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;->getValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x18

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getCloudModifyTime()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    invoke-interface {p1, v5}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v5

    invoke-interface {v5, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getLastSyncTime()J

    move-result-wide v0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_5

    const/16 v5, 0x28

    invoke-interface {p1, v5}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v5

    invoke-interface {v5, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getServerUpdateTime()J

    move-result-wide v0

    cmp-long v3, v0, v3

    if-eqz v3, :cond_6

    const/16 v3, 0x30

    invoke-interface {p1, v3}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v3

    invoke-interface {v3, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public static final Y2(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;
    .locals 3

    const-string p0, ""

    const/4 v0, 0x0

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
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$b;

    invoke-interface {p1, v0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final Y3(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic Z(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;)Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->q2(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;)Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;)Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->q3(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;)Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final Z1(Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;->getFlag()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;->getCourseId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final Z2(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;
    .locals 22

    move-object/from16 v0, p1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;

    move-result-object v1

    const/4 v3, 0x0

    move-object v10, v1

    move v13, v2

    move/from16 v18, v13

    move-object v1, v3

    move-object v2, v1

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v14, v8

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v19, v17

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v4

    const/4 v9, 0x1

    sparse-switch v4, :sswitch_data_0

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :sswitch_0
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$b;

    invoke-interface {v0, v4}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;

    goto :goto_0

    :sswitch_1
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v18

    goto :goto_0

    :sswitch_2
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$b;

    invoke-interface {v0, v4}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;

    goto :goto_0

    :sswitch_3
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$b;

    invoke-interface {v0, v4}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;

    goto :goto_0

    :sswitch_4
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$b;

    invoke-interface {v0, v4}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    goto :goto_0

    :sswitch_5
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$b;

    invoke-interface {v0, v4}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    goto :goto_0

    :sswitch_6
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v13

    goto :goto_0

    :sswitch_7
    new-instance v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt$protoUnmarshalImpl$2;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt$protoUnmarshalImpl$2;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v4, v9}, Lkypbandk/i;->c(Lkypbandk/b$a;Lkotlin/jvm/functions/Function0;Z)Lkypbandk/b$a;

    move-result-object v2

    goto :goto_0

    :sswitch_8
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry$b;

    invoke-interface {v0, v1, v4, v9}, Lkypbandk/i;->f(Lkypbandk/f$a;Lkypbandk/d$a;Z)Lkypbandk/f$a;

    move-result-object v1

    goto :goto_0

    :sswitch_9
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$a;

    invoke-interface {v0, v4}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;

    goto :goto_0

    :sswitch_a
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$b;

    invoke-interface {v0, v3, v4, v9}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v3

    goto :goto_0

    :sswitch_b
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ShareInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/ShareInfo$b;

    invoke-interface {v0, v4}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    goto :goto_0

    :sswitch_c
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$b;

    invoke-interface {v0, v4}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    goto/16 :goto_0

    :sswitch_d
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CourseInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/CourseInfo$b;

    invoke-interface {v0, v4}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    goto/16 :goto_0

    :sswitch_e
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$b;

    invoke-interface {v0, v4}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    goto/16 :goto_0

    :sswitch_f
    new-instance v21, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-object/from16 v4, v21

    sget-object v12, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v12, v3}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v9

    sget-object v3, Lkypbandk/f$a;->b:Lkypbandk/f$a$a;

    invoke-virtual {v3, v1}, Lkypbandk/f$a$a;->a(Lkypbandk/f$a;)Lkypbandk/f;

    move-result-object v11

    invoke-virtual {v12, v2}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v20

    invoke-direct/range {v4 .. v20}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ShareInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;Ljava/util/Map;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;ZLcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Ljava/util/Map;)V

    return-object v21

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x12 -> :sswitch_d
        0x1a -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x30 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x48 -> :sswitch_6
        0x52 -> :sswitch_5
        0x5a -> :sswitch_4
        0x62 -> :sswitch_3
        0x6a -> :sswitch_2
        0x70 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public static final Z3(Ly2a;)Lkotlin/Unit;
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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->X3(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a0(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->r2(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;)Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->r3(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;)Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final a2(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;->getTemplateId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;->getTemplateName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v2, v3

    :cond_2
    if-eqz v2, :cond_3

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final a3(Lcom/kwai/videoeditor/proto/kn/ShareInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ShareInfo;
    .locals 2

    const-string p0, ""

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/proto/kn/ShareInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final a4(Ly2a;)Lkotlin/Unit;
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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->j4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b0(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;)Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->s2(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;)Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->s3(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final b2(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;->getCoverGenerateWay()Lcom/kwai/videoeditor/proto/kn/CoverGenerateWay;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CoverGenerateWay;->getValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final b3(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;
    .locals 8

    const-string p0, ""

    move-object v1, p0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-eqz p0, :cond_6

    const/16 v0, 0xa

    if-eq p0, v0, :cond_5

    const/16 v0, 0x12

    if-eq p0, v0, :cond_4

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_3

    const/16 v0, 0x22

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x32

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v7

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final b4(Ly2a;)Lkotlin/Unit;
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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->d4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c0(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;)Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->t2(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;)Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c1(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->t3(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final c2(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getFrameRate()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getCodeRate()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    const/16 v2, 0x18

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isEnhancePicQuality()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x20

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isHDR()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x28

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getExportType()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->getValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x30

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getGifResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x3a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getLiveResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0x42

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getLiveFrameRate()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x48

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getUltraHDExportOption()Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;->getValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x50

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getImageResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v1, 0x5a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_b
    return-void
.end method

.method public static final c3(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;
    .locals 38

    move-object/from16 v0, p1

    const-string v1, ""

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v7, v1

    move-object/from16 v31, v7

    move-object/from16 v28, v2

    move-object/from16 v29, v28

    move-wide v9, v3

    move-wide v11, v9

    move-wide/from16 v19, v11

    move-wide/from16 v21, v19

    move-wide/from16 v23, v21

    move-wide/from16 v25, v23

    move-wide/from16 v33, v25

    move v8, v5

    move v13, v8

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v27, v18

    move/from16 v30, v27

    move/from16 v35, v30

    move/from16 v36, v35

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :sswitch_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v36

    goto :goto_0

    :sswitch_1
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v35

    goto :goto_0

    :sswitch_2
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v33

    goto :goto_0

    :sswitch_3
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt$protoUnmarshalImpl$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt$protoUnmarshalImpl$1;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-interface {v0, v2, v1, v3}, Lkypbandk/i;->c(Lkypbandk/b$a;Lkotlin/jvm/functions/Function0;Z)Lkypbandk/b$a;

    move-result-object v2

    goto :goto_0

    :sswitch_4
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v31

    goto :goto_0

    :sswitch_5
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v30

    goto :goto_0

    :sswitch_6
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;->Companion:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    goto :goto_0

    :sswitch_7
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;->Companion:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    goto :goto_0

    :sswitch_8
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v27

    goto :goto_0

    :sswitch_9
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v25

    goto :goto_0

    :sswitch_a
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v23

    goto :goto_0

    :sswitch_b
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v21

    goto :goto_0

    :sswitch_c
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v19

    goto :goto_0

    :sswitch_d
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v18

    goto :goto_0

    :sswitch_e
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v17

    goto :goto_0

    :sswitch_f
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v16

    goto :goto_0

    :sswitch_10
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v15

    goto :goto_0

    :sswitch_11
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v14

    goto :goto_0

    :sswitch_12
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v13

    goto :goto_0

    :sswitch_13
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v11

    goto/16 :goto_0

    :sswitch_14
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v9

    goto/16 :goto_0

    :sswitch_15
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v8

    goto/16 :goto_0

    :sswitch_16
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_17
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;

    move-object v6, v1

    sget-object v3, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v3, v2}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v32

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v37

    invoke-direct/range {v6 .. v37}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;-><init>(Ljava/lang/String;IDDIIZZIIDDDDZLcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZLjava/lang/String;Ljava/util/List;DIILjava/util/Map;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_17
        0xa -> :sswitch_16
        0x10 -> :sswitch_15
        0x19 -> :sswitch_14
        0x21 -> :sswitch_13
        0x28 -> :sswitch_12
        0x30 -> :sswitch_11
        0x38 -> :sswitch_10
        0x40 -> :sswitch_f
        0x48 -> :sswitch_e
        0x50 -> :sswitch_d
        0x59 -> :sswitch_c
        0x61 -> :sswitch_b
        0x69 -> :sswitch_a
        0x71 -> :sswitch_9
        0x78 -> :sswitch_8
        0x82 -> :sswitch_7
        0x8a -> :sswitch_6
        0x90 -> :sswitch_5
        0x9a -> :sswitch_4
        0xa2 -> :sswitch_3
        0xa9 -> :sswitch_2
        0xb0 -> :sswitch_1
        0xb8 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c4(Ly2a;)Lkotlin/Unit;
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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->Y3(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d0(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->u2(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AssetInfo;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->u3(Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AssetInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final d2(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;->getResId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v2, v3

    :cond_2
    if-eqz v2, :cond_3

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final d3(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;
    .locals 16

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v4, v0

    move-wide v6, v4

    move-wide v8, v6

    move-wide v10, v8

    move-wide v13, v10

    move v12, v2

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    if-eq v0, v1, :cond_5

    const/16 v1, 0x10

    if-eq v0, v1, :cond_4

    const/16 v1, 0x18

    if-eq v0, v1, :cond_3

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    const/16 v1, 0x28

    if-eq v0, v1, :cond_1

    const/16 v1, 0x30

    if-eq v0, v1, :cond_0

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v13

    goto :goto_0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v12

    goto :goto_0

    :cond_2
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v10

    goto :goto_0

    :cond_3
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v8

    goto :goto_0

    :cond_4
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v6

    goto :goto_0

    :cond_5
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v4

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v15

    move-object v3, v0

    invoke-direct/range {v3 .. v15}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;-><init>(JJJJZJLjava/util/Map;)V

    return-object v0
.end method

.method public static final d4(Ly2a;)Lkotlin/Unit;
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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->c4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e0(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->v2(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->v3(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final e2(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;->getVideoList()Ljava/util/List;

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

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AssetInfo;

    const/16 v2, 0xa

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;->getAudioList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AssetInfo;

    const/16 v2, 0x12

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final e3(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;)Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;->getTaskId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;->getFeatureCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;->getStyleCode()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    move-object v4, p0

    :cond_1
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;

    invoke-direct {p0, v0, v1, v4}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final e4(Ly2a;)Lkotlin/Unit;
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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->i4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f0(Lcom/kwai/videoeditor/proto/kn/ShareInfo;Lcom/kwai/videoeditor/proto/kn/ShareInfo;)Lcom/kwai/videoeditor/proto/kn/ShareInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->w2(Lcom/kwai/videoeditor/proto/kn/ShareInfo;Lcom/kwai/videoeditor/proto/kn/ShareInfo;)Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CourseInfo;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->w3(Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final f2(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;->getValue()Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final f3(Lcom/kwai/videoeditor/proto/kn/AssetInfo;)Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetInfo;->getAssetId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetInfo;->getAssetPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    move-object v3, p0

    :cond_1
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper;

    invoke-direct {p0, v0, v3}, Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final f4(Ly2a;)Lkotlin/Unit;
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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->e4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g0(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;)Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->x2(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;)Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->x3(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final g2(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getExtraInfo()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCourseInfo()Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getExportSettingInfo()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getShareInfo()Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x22

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getFreeVipInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;

    const/16 v2, 0x2a

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getDraftBusinessStatus()Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;->getValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x30

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCloudResInfos()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    const/16 v1, 0x3a

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt$protoMarshalImpl$3;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt$protoMarshalImpl$3;

    invoke-interface {p1, v1, v0, v2}, Lkypbandk/c;->f(ILjava/util/Map;Lkotlin/jvm/functions/Function3;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getOriginTemplateAssetPathList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x42

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lkypbandk/c;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCloudDraftKProjectVersion()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x48

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getAiTaskInfo()Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0x52

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getStarTaskInfo()Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v1, 0x5a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getOriginKeyAssetInfo()Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v1, 0x62

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCourseScreenRecordExtraInfo()Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v1, 0x6a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getForbidLockedWithMainTrack()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0x70

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCoverExtraInfo()Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v1, 0x7a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_f
    return-void
.end method

.method public static final g3(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;)Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getCloudResourceId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getBizType()Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getSyncStatus()Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_2
    move-object v6, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getCloudModifyTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getLastSyncTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getServerUpdateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object p0
.end method

.method public static final g4(Ly2a;)Lkotlin/Unit;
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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->k4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h0(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;)Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->y2(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;)Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->y3(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final h2(Lcom/kwai/videoeditor/proto/kn/ShareInfo;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ShareInfo;->getShareKwaiTTDataJSON()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ShareInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ShareInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final h3(Lcom/kwai/videoeditor/proto/kn/CourseInfo;)Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;->getFlag()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;->getCourseId()Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final h4(Ly2a;)Lkotlin/Unit;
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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->f4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i0(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->z2(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i1(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->z3(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final i2(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->getTaskId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->getTaskType()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->getTaskName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    if-eqz v1, :cond_5

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->getTaskDescription()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    move v1, v3

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    if-eqz v1, :cond_7

    const/16 v1, 0x22

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->getTaskOriginParam()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_8

    move v1, v3

    goto :goto_4

    :cond_8
    move v1, v2

    :goto_4
    if-eqz v1, :cond_9

    const/16 v1, 0x2a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->getTaskPromotionActivityId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_a

    move v2, v3

    :cond_a
    if-eqz v2, :cond_b

    const/16 v1, 0x32

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_c
    return-void
.end method

.method public static final i3(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;)Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;->getTemplateId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;->getTemplateName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    move-object v3, p0

    :cond_1
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;

    invoke-direct {p0, v0, v3}, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final i4(Ly2a;)Lkotlin/Unit;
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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->h4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j0(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->A2(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;)I

    move-result p0

    return p0
.end method

.method public static final synthetic j1(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->A3(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final j2(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;Lkypbandk/c;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getPath()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getType()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x10

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getTimeStamp()D

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmpg-double v6, v0, v4

    if-nez v6, :cond_3

    move v6, v3

    goto :goto_1

    :cond_3
    move v6, v2

    :goto_1
    if-nez v6, :cond_4

    const/16 v6, 0x19

    invoke-interface {p1, v6}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v6

    invoke-interface {v6, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getReqDuration()D

    move-result-wide v0

    cmpg-double v6, v0, v4

    if-nez v6, :cond_5

    move v6, v3

    goto :goto_2

    :cond_5
    move v6, v2

    :goto_2
    if-nez v6, :cond_6

    const/16 v6, 0x21

    invoke-interface {p1, v6}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v6

    invoke-interface {v6, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getRealResolutionX()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0x28

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getRealResolutionY()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x30

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getSupportMediaCodec()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0x38

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getNeedCrop()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0x40

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getReqWidth()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x48

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getReqHeight()I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x50

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getPositionX()D

    move-result-wide v0

    cmpg-double v6, v0, v4

    if-nez v6, :cond_d

    move v6, v3

    goto :goto_3

    :cond_d
    move v6, v2

    :goto_3
    if-nez v6, :cond_e

    const/16 v6, 0x59

    invoke-interface {p1, v6}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v6

    invoke-interface {v6, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getPositionY()D

    move-result-wide v0

    cmpg-double v6, v0, v4

    if-nez v6, :cond_f

    move v6, v3

    goto :goto_4

    :cond_f
    move v6, v2

    :goto_4
    if-nez v6, :cond_10

    const/16 v6, 0x61

    invoke-interface {p1, v6}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v6

    invoke-interface {v6, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getScaleX()D

    move-result-wide v0

    cmpg-double v6, v0, v4

    if-nez v6, :cond_11

    move v6, v3

    goto :goto_5

    :cond_11
    move v6, v2

    :goto_5
    if-nez v6, :cond_12

    const/16 v6, 0x69

    invoke-interface {p1, v6}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v6

    invoke-interface {v6, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getScaleY()D

    move-result-wide v0

    cmpg-double v6, v0, v4

    if-nez v6, :cond_13

    move v6, v3

    goto :goto_6

    :cond_13
    move v6, v2

    :goto_6
    if-nez v6, :cond_14

    const/16 v6, 0x71

    invoke-interface {p1, v6}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v6

    invoke-interface {v6, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getNeedCompress()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v1, 0x78

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getFaceMagic()Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v1, 0x82

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getReplaceFace()Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v1, 0x8a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getRequireClipBody()Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v1, 0x90

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_18
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getOutPutPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_19

    move v1, v3

    goto :goto_7

    :cond_19
    move v1, v2

    :goto_7
    if-eqz v1, :cond_1a

    const/16 v1, 0x9a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getReplaceFaceOutPutPaths()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v6, 0xa2

    invoke-interface {p1, v6}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v6

    invoke-interface {v6, v1}, Lkypbandk/c;->c(Ljava/lang/String;)V

    goto :goto_8

    :cond_1b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getRotate()D

    move-result-wide v0

    cmpg-double v4, v0, v4

    if-nez v4, :cond_1c

    move v2, v3

    :cond_1c
    if-nez v2, :cond_1d

    const/16 v2, 0xa9

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_1d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getFps()I

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v1, 0xb0

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_1e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getGop()I

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v1, 0xb8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_1f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_20
    return-void
.end method

.method public static final j3(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;)Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;->getCoverGenerateWay()Lcom/kwai/videoeditor/proto/kn/CoverGenerateWay;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CoverGenerateWay;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final j4(Ly2a;)Lkotlin/Unit;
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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->g4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k0(Lcom/kwai/videoeditor/proto/kn/AssetInfo;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->B2(Lcom/kwai/videoeditor/proto/kn/AssetInfo;)I

    move-result p0

    return p0
.end method

.method public static final synthetic k1(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->B3(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final k2(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lkypbandk/c;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getFreezeFrameSubtitleAssetId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/16 v4, 0x8

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getRealRendingSpeedKeyPointAssetId()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/16 v4, 0x10

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getSmartCropFollowModeAssetId()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/16 v4, 0x18

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getFrameInterpolationAssetId()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getMotionBlurRealTimeMode()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x28

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getTrackingModeLockAssetId()J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_5

    const/16 v2, 0x30

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_6
    return-void
.end method

.method public static final k3(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;
    .locals 13

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Size;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getFrameRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getCodeRate()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isEnhancePicQuality()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isHDR()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getExportType()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getGifResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Size;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object v8, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getLiveResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Size;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    move-result-object v0

    move-object v9, v0

    goto :goto_3

    :cond_3
    move-object v9, v1

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getLiveFrameRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getUltraHDExportOption()Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_4

    :cond_4
    move-object v11, v1

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getImageResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Size;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    move-result-object p0

    goto :goto_5

    :cond_5
    move-object p0, v1

    :goto_5
    move-object v0, v12

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, p0

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;)V

    return-object v12
.end method

.method public static final k4(Ly2a;)Lkotlin/Unit;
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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->l4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l0(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->C2(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;)I

    move-result p0

    return p0
.end method

.method public static final synthetic l1(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->C3(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final l2(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;)Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;
    .locals 0

    return-object p0
.end method

.method public static final l3(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;)Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;->getResId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    move-object v3, p0

    :cond_1
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper;

    invoke-direct {p0, v0, v3}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final l4(Ly2a;)Lkotlin/Unit;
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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->a4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m0(Lcom/kwai/videoeditor/proto/kn/CourseInfo;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->D2(Lcom/kwai/videoeditor/proto/kn/CourseInfo;)I

    move-result p0

    return p0
.end method

.method public static final synthetic m1(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->D3(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final m2(Lcom/kwai/videoeditor/proto/kn/AssetInfo;Lcom/kwai/videoeditor/proto/kn/AssetInfo;)Lcom/kwai/videoeditor/proto/kn/AssetInfo;
    .locals 0

    return-object p0
.end method

.method public static final m3(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;)Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;->getVideoList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AssetInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;->getAudioList()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AssetInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;

    invoke-direct {p0, v1, v0}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public static synthetic n(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->b4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n0(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->E2(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;)I

    move-result p0

    return p0
.end method

.method public static final synthetic n1(Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ShareInfo;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->E3(Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final n2(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;)Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;
    .locals 0

    return-object p0
.end method

.method public static final n3(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry$JsonMapper;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;->getValue()Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;

    move-result-object v2

    :cond_1
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry$JsonMapper;

    invoke-direct {p0, v0, v2}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry$JsonMapper;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;)V

    return-object p0
.end method

.method public static synthetic o(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->Z3(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o0(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->F2(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;)I

    move-result p0

    return p0
.end method

.method public static final synthetic o1(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->F3(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final o2(Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lcom/kwai/videoeditor/proto/kn/CourseInfo;)Lcom/kwai/videoeditor/proto/kn/CourseInfo;
    .locals 0

    return-object p0
.end method

.method public static final o3(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getExtraInfo()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCourseInfo()Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getExportSettingInfo()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getShareInfo()Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ShareInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;

    move-result-object v0

    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object v6, v1

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getFreeVipInfoList()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getDraftBusinessStatus()Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_5

    :cond_5
    move-object v8, v1

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCloudResInfos()Ljava/util/Map;

    move-result-object v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lugd;->e(I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;

    move-result-object v2

    goto :goto_7

    :cond_6
    move-object v2, v1

    :goto_7
    invoke-interface {v9, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getOriginTemplateAssetPathList()Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCloudDraftKProjectVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getAiTaskInfo()Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;

    move-result-object v0

    move-object v12, v0

    goto :goto_8

    :cond_8
    move-object v12, v1

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getStarTaskInfo()Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;

    move-result-object v0

    move-object v13, v0

    goto :goto_9

    :cond_9
    move-object v13, v1

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getOriginKeyAssetInfo()Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;

    move-result-object v0

    move-object v14, v0

    goto :goto_a

    :cond_a
    move-object v14, v1

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCourseScreenRecordExtraInfo()Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;

    move-result-object v0

    move-object v15, v0

    goto :goto_b

    :cond_b
    move-object v15, v1

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getForbidLockedWithMainTrack()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCoverExtraInfo()Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;

    move-result-object v1

    :cond_c
    move-object/from16 v17, v1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;

    move-object v2, v0

    invoke-direct/range {v2 .. v17}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;)V

    return-object v0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->G1(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;)I

    move-result p0

    return p0
.end method

.method public static final synthetic p0(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->G2(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)I

    move-result p0

    return p0
.end method

.method public static final synthetic p1(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->G3(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;

    move-result-object p0

    return-object p0
.end method

.method public static final p2(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;)Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;
    .locals 0

    return-object p0
.end method

.method public static final p3(Lcom/kwai/videoeditor/proto/kn/ShareInfo;)Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ShareInfo;->getShareKwaiTTDataJSON()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->H1(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q0(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->H2(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;)I

    move-result p0

    return p0
.end method

.method public static final synthetic q1(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->H3(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final q2(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;)Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;
    .locals 0

    return-object p0
.end method

.method public static final q3(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;)Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->getTaskId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->getTaskType()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->getTaskName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, v3

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->getTaskDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    move-object v8, v0

    goto :goto_3

    :cond_3
    move-object v8, v3

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->getTaskOriginParam()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    move-object v9, v0

    goto :goto_4

    :cond_4
    move-object v9, v3

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->getTaskPromotionActivityId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    move-object v10, p0

    goto :goto_5

    :cond_5
    move-object v10, v3

    :goto_5
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/proto/kn/AssetInfo;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->I1(Lcom/kwai/videoeditor/proto/kn/AssetInfo;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r0(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->I2(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;)I

    move-result p0

    return p0
.end method

.method public static final synthetic r1(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->I3(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final r2(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;
    .locals 0

    return-object p0
.end method

.method public static final r3(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;)Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;
    .locals 28

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getPath()Ljava/lang/String;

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getTimeStamp()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getReqDuration()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getRealResolutionX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getRealResolutionY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getSupportMediaCodec()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getNeedCrop()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getReqWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getReqHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getPositionX()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getPositionY()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getScaleX()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getScaleY()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getNeedCompress()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getFaceMagic()Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$JsonMapper;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_1

    :cond_1
    move-object/from16 v20, v3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getReplaceFace()Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$JsonMapper;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_2

    :cond_2
    move-object/from16 v21, v3

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getRequireClipBody()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getOutPutPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    move-object/from16 v23, v0

    goto :goto_3

    :cond_3
    move-object/from16 v23, v3

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getReplaceFaceOutPutPaths()Ljava/util/List;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getRotate()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getFps()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getGop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;

    move-object v4, v0

    invoke-direct/range {v4 .. v27}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$JsonMapper;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->J1(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s0(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->J2(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;)I

    move-result p0

    return p0
.end method

.method public static final synthetic s1(Lcom/kwai/videoeditor/proto/kn/AssetInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->J3(Lcom/kwai/videoeditor/proto/kn/AssetInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final s2(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;)Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;
    .locals 0

    return-object p0
.end method

.method public static final s3(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$JsonMapper;
    .locals 10

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getFreezeFrameSubtitleAssetId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getRealRendingSpeedKeyPointAssetId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getSmartCropFollowModeAssetId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getFrameInterpolationAssetId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getMotionBlurRealTimeMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getTrackingModeLockAssetId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$JsonMapper;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-object v7
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->K1(Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t0(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->K2(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)I

    move-result p0

    return p0
.end method

.method public static final synthetic t1(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->K3(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t2(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;)Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;
    .locals 0

    return-object p0
.end method

.method public static final t3(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;->getTaskId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;->getFeatureCode()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;->getStyleCode()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    move-object p0, v2

    :cond_2
    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    move-object v2, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->L1(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u0(Lcom/kwai/videoeditor/proto/kn/ShareInfo;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->L2(Lcom/kwai/videoeditor/proto/kn/ShareInfo;)I

    move-result p0

    return p0
.end method

.method public static final synthetic u1(Lcom/kwai/videoeditor/proto/kn/CourseInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->L3(Lcom/kwai/videoeditor/proto/kn/CourseInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final u2(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;
    .locals 0

    return-object p0
.end method

.method public static final u3(Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AssetInfo;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/AssetInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper;->getAssetId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetInfo$JsonMapper;->getAssetPath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/AssetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->M1(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v0(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->M2(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;)I

    move-result p0

    return p0
.end method

.method public static final synthetic v1(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->M3(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final v2(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;
    .locals 0

    return-object p0
.end method

.method public static final v3(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;
    .locals 15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;->getCloudResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v2, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;->getBizType()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;->Companion:Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$a;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;->Companion:Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;

    move-result-object v0

    :cond_2
    move-object v3, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;->getSyncStatus()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus$a;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus$a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;

    move-result-object v0

    :cond_4
    move-object v4, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;->getCloudModifyTime()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_0

    :cond_5
    move-wide v7, v5

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;->getLastSyncTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide v9, v0

    goto :goto_1

    :cond_6
    move-wide v9, v5

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;->getServerUpdateTime()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide v11, v0

    goto :goto_2

    :cond_7
    move-wide v11, v5

    :goto_2
    const/4 p0, 0x0

    const/16 v0, 0x40

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    move-object v1, v14

    move-wide v5, v7

    move-wide v7, v9

    move-wide v9, v11

    move-object v11, p0

    move v12, v0

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;JJJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v14
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->N1(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w0(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->N2(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;)I

    move-result p0

    return p0
.end method

.method public static final synthetic w1(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->N3(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final w2(Lcom/kwai/videoeditor/proto/kn/ShareInfo;Lcom/kwai/videoeditor/proto/kn/ShareInfo;)Lcom/kwai/videoeditor/proto/kn/ShareInfo;
    .locals 0

    return-object p0
.end method

.method public static final w3(Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CourseInfo;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;->getFlag()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;->getCourseId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    move-object v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;-><init>(ZLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->O1(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x0(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->O2(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)I

    move-result p0

    return p0
.end method

.method public static final synthetic x1(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->O3(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final x2(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;)Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;
    .locals 0

    return-object p0
.end method

.method public static final x3(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;->getTemplateName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->P1(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y0(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->P2(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y1(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->P3(Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final y2(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;)Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;
    .locals 0

    return-object p0
.end method

.method public static final y3(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;->getCoverGenerateWay()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CoverGenerateWay;->Companion:Lcom/kwai/videoeditor/proto/kn/CoverGenerateWay$a;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/proto/kn/CoverGenerateWay$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/CoverGenerateWay;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/CoverGenerateWay;->Companion:Lcom/kwai/videoeditor/proto/kn/CoverGenerateWay$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/CoverGenerateWay$a;->b(I)Lcom/kwai/videoeditor/proto/kn/CoverGenerateWay;

    move-result-object p0

    :cond_1
    const/4 v0, 0x2

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0, v2}, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/CoverGenerateWay;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->Q1(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z0(Lcom/kwai/videoeditor/proto/kn/AssetInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AssetInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->Q2(Lcom/kwai/videoeditor/proto/kn/AssetInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AssetInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z1(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->Q3(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final z2(Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;
    .locals 0

    return-object p0
.end method

.method public static final z3(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->getResolution()Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->getFrameRate()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->getCodeRate()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_2
    const-wide/16 v5, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->isEnhancePicQuality()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v7, v0

    goto :goto_3

    :cond_3
    move v7, v2

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->isHDR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v8, v0

    goto :goto_4

    :cond_4
    move v8, v2

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->getExportType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v0

    :cond_6
    move-object v9, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->getGifResolution()Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    move-object v10, v0

    goto :goto_5

    :cond_7
    move-object v10, v1

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->getLiveResolution()Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    move-object v11, v0

    goto :goto_6

    :cond_8
    move-object v11, v1

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->getLiveFrameRate()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v12, v0

    goto :goto_7

    :cond_9
    move v12, v2

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->getUltraHDExportOption()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;->Companion:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$a;

    invoke-virtual {v13, v0}, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;->Companion:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$a;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$a;->b(I)Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object v0

    :cond_b
    move-object v13, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->getImageResolution()Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v1

    :cond_c
    move-object v14, v1

    const/4 v15, 0x0

    const/16 v16, 0x800

    const/16 v17, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-object v2, v0

    invoke-direct/range {v2 .. v17}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/Size;IJZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Lcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Size;ILcom/kwai/videoeditor/proto/kn/UltraHDExportOption;Lcom/kwai/videoeditor/proto/kn/Size;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
