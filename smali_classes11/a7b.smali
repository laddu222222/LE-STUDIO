.class public final La7b;
.super Ljava/lang/Object;

# interfaces
.implements Lff9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKeyframeOfSubtitleUpgradeTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KeyframeOfSubtitleUpgradeTask.kt\ncom/kwai/videoeditor/models/project/upgrade/KeyframeOfSubtitleUpgradeTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,48:1\n1863#2:49\n1864#2:52\n1863#2:53\n1864#2:56\n13409#3,2:50\n13409#3,2:54\n*S KotlinDebug\n*F\n+ 1 KeyframeOfSubtitleUpgradeTask.kt\ncom/kwai/videoeditor/models/project/upgrade/KeyframeOfSubtitleUpgradeTask\n*L\n24#1:49\n24#1:52\n34#1:53\n34#1:56\n28#1:50,2\n38#1:54,2\n*E\n"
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

    new-instance v0, La7b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La7b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    iput-object p1, p0, La7b;->a:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, La7b;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    iget-object v3, v0, La7b;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->isKeyFrameEnable()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v6

    array-length v7, v6

    :goto_0
    if-ge v5, v7, :cond_1

    aget-object v8, v6, v5

    sget-object v15, Lcom/kwai/videoeditor/models/project/a8;->a:Lcom/kwai/videoeditor/models/project/a8;

    iget-object v10, v0, La7b;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getBindTrackId()J

    move-result-wide v11

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v13

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v16

    add-double v13, v13, v16

    move-object v9, v15

    invoke-virtual/range {v9 .. v14}, Lcom/kwai/videoeditor/models/project/a8;->B(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v11

    iget-object v10, v0, La7b;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    invoke-virtual/range {v9 .. v14}, Lcom/kwai/videoeditor/models/project/a8;->d(Lcom/kwai/videoeditor/models/project/n9;DJ)D

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setStartTime(D)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, v0, La7b;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isKeyFrameEnable()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v6

    array-length v7, v6

    move v8, v5

    :goto_1
    if-ge v8, v7, :cond_3

    aget-object v9, v6, v8

    sget-object v16, Lcom/kwai/videoeditor/models/project/a8;->a:Lcom/kwai/videoeditor/models/project/a8;

    iget-object v11, v0, La7b;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTrackId()J

    move-result-wide v12

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v14

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v17

    add-double v14, v14, v17

    move-object/from16 v10, v16

    invoke-virtual/range {v10 .. v15}, Lcom/kwai/videoeditor/models/project/a8;->B(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v12

    iget-object v11, v0, La7b;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v14

    invoke-virtual/range {v10 .. v15}, Lcom/kwai/videoeditor/models/project/a8;->d(Lcom/kwai/videoeditor/models/project/n9;DJ)D

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setStartTime(D)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    return v2
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, La7b;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->K0()I

    move-result v0

    const/16 v1, 0x16

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
