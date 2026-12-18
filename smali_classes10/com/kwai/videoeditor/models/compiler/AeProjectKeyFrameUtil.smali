.class public final Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAeProjectKeyFrameUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AeProjectKeyFrameUtil.kt\ncom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,220:1\n1557#2:221\n1628#2,2:222\n1630#2:225\n1557#2:226\n1628#2,3:227\n1#3:224\n*S KotlinDebug\n*F\n+ 1 AeProjectKeyFrameUtil.kt\ncom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil\n*L\n65#1:221\n65#1:222,2\n65#1:225\n73#1:226\n73#1:227,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final doGetCurrentKeyFrame$adjustTime(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/models/project/TimeRange;D)D
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    check-cast p1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    move-object v1, p0

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/y7;->H(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide p0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide p2

    sub-double/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public final binarySearch(Ljava/util/List;D)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;D)I"
        }
    .end annotation

    move-object v0, p1

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :cond_1
    :goto_0
    if-ge v1, v3, :cond_4

    add-int v4, v1, v3

    div-int/lit8 v4, v4, 0x2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v8

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    move-wide/from16 v6, p2

    invoke-static/range {v6 .. v13}, Lyud;->d(DDDILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v8

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    move-wide/from16 v6, p2

    invoke-static/range {v6 .. v13}, Lyud;->m(DDDILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v5, v1, 0x1

    if-ne v5, v3, :cond_2

    return v1

    :cond_2
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v8

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    move-wide/from16 v6, p2

    invoke-static/range {v6 .. v13}, Lyud;->m(DDDILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v3, v4

    goto :goto_0

    :cond_3
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v8

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    move-wide/from16 v6, p2

    invoke-static/range {v6 .. v13}, Lyud;->d(DDDILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v1, v4

    goto :goto_0

    :cond_4
    return v2
.end method

.method public final doGetCurrentKeyFrame(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "D",
            "Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;)",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyFrames"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/models/project/VideoAsset;

    sget-object v1, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    move-object v2, p1

    move-wide v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/y7;->d(Lcom/kwai/videoeditor/models/project/n9;DJ)D

    move-result-wide v1

    invoke-static {v0, p1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lgqp;->f()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1

    invoke-interface {p5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;->safeReturnPropertyKeyFrame(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;D)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, p5, v1, v2}, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;->getNearestKeyFrames(Ljava/util/List;D)Ljava/util/List;

    move-result-object p5

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p5, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v8

    invoke-static {p1, p4, v0, v8, v9}, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;->doGetCurrentKeyFrame$adjustTime(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/models/project/TimeRange;D)D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setStartTime(D)V

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p4}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p5

    array-length v7, p5

    if-nez v7, :cond_3

    move v7, v5

    goto :goto_1

    :cond_3
    move v7, v4

    :goto_1
    if-eqz v7, :cond_4

    invoke-static {}, Lgqp;->f()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p5

    invoke-static {p5}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    goto :goto_2

    :cond_4
    invoke-static {p5}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    invoke-virtual {p0, p5, v1, v2}, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;->getNearestKeyFrames(Ljava/util/List;D)Ljava/util/List;

    move-result-object p5

    :goto_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p5, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_3
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v8

    invoke-static {p1, p4, v0, v8, v9}, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;->doGetCurrentKeyFrame$adjustTime(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/models/project/TimeRange;D)D

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setStartTime(D)V

    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide p4

    sub-double/2addr p2, p4

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lgqp;->f()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    goto :goto_4

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v5, :cond_7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;->safeReturnPropertyKeyFrame(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;D)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    goto :goto_4

    :cond_7
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-static {p1, p4, p2, p3}, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt;->getInterpolatedKeyFrame(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;D)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-static {}, Lgqp;->g()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p2

    goto :goto_5

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p4

    if-ne p4, v5, :cond_9

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {p0, p2, v1, v2}, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;->safeReturnPropertyKeyFrame(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;D)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p2

    goto :goto_5

    :cond_9
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-static {p4, p5, p2, p3}, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt;->getInterpolatedTransform(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;D)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p2

    :goto_5
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setStartTime(D)V

    return-object p1
.end method

.method public final getCurrentKeyFrame(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {p0, p1, p4}, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;->getKeyFrames(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Ljava/util/List;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;->doGetCurrentKeyFrame(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    return-object p1
.end method

.method public final getKeyFrames(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "asset"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/kwai/videoeditor/models/draft/model/IPointChase;

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Lcom/kwai/videoeditor/models/draft/model/IPointChase;

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/draft/model/IPointChase;->getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PointChaseModel;->getPointChaseFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lx66;->a:Lx66;

    invoke-virtual {v0}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getPointChaseMergedKeyFramesCache()Lcom/kwai/videoeditor/models/compiler/cache/PointChaseMergedKeyFramesCache;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/compiler/PointChaseKeyFrameCacheKey;

    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PointChaseModel;->getPointChaseFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lcom/kwai/videoeditor/models/compiler/PointChaseKeyFrameCacheKey;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;->getOrCreateCache(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_1
    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getNearestKeyFrames(Ljava/util/List;D)Ljava/util/List;
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;D)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "keyFrames"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v4

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-wide v6, p2

    invoke-static/range {v4 .. v11}, Lyud;->b(DDDILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v4

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-wide v6, p2

    invoke-static/range {v4 .. v11}, Lyud;->k(DDDILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;->binarySearch(Ljava/util/List;D)I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    if-ltz v1, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v4

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-wide v6, p2

    invoke-static/range {v4 .. v11}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v3

    if-gt v1, p2, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    return-object v0
.end method

.method public final getPointChaseFrames(Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/models/draft/model/IPointChase;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/models/draft/model/IPointChase;

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/draft/model/IPointChase;->getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PointChaseModel;->getPointChaseFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lx66;->a:Lx66;

    invoke-virtual {v0}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getPointChaseOriginalKeyFramesCache()Lcom/kwai/videoeditor/models/compiler/cache/PointChaseOriginalKeyFramesCache;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PointChaseModel;->getPointChaseFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;->getOrCreateCache(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_1
    invoke-static {}, Lgqp;->f()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getPointChaseKeyFrame(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;->getPointChaseFrames(Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Ljava/util/List;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;->doGetCurrentKeyFrame(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    return-object p1
.end method

.method public final safeReturnPropertyKeyFrame(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;D)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setStartTime(D)V

    return-object p1
.end method
