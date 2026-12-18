.class public final Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter$updateTextBoundData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/videoplayer/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoverTextGetTextBoundPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoverTextGetTextBoundPresenter.kt\ncom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter$updateTextBoundData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,71:1\n1557#2:72\n1628#2,3:73\n295#2,2:76\n1#3:78\n*S KotlinDebug\n*F\n+ 1 CoverTextGetTextBoundPresenter.kt\ncom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter$updateTextBoundData$1\n*L\n44#1:72\n44#1:73,3\n47#1:76,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter$updateTextBoundData$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter$updateTextBoundData$1;->invoke(Lcom/kwai/videoeditor/videoplayer/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/videoplayer/a;)V
    .locals 12

    iget-object p1, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->LOADED:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-ne p1, v0, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter$updateTextBoundData$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;->Y3()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter$updateTextBoundData$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;->b4(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter$updateTextBoundData$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;->W3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v0

    const-string v2, "next(...)"

    const-string v3, "iterator(...)"

    if-eqz v1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z1(Ljava/util/Collection;)[J

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter$updateTextBoundData$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;->X3()Lx41;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter$updateTextBoundData$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;->W3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter$updateTextBoundData$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;->Z3()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v6

    invoke-virtual {v4, v5, v1, v6, v7}, Lx41;->f(Lcom/kwai/videoeditor/models/project/n9;[JD)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;->getBounds()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getSubtitleId()J

    move-result-wide v10

    cmp-long v7, v8, v10

    if-nez v7, :cond_4

    move v7, v0

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_3

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    check-cast v6, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getOuterBoundData()Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->setOutputWidth(I)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getOuterBoundData()Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->setOutputHeight(I)V

    :cond_7
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getOuterBoundData()Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    move-result-object v4

    double-to-float v5, v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->setOuterRotate(F)V

    goto/16 :goto_1

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter$updateTextBoundData$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;->W3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    iget-object v1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter$updateTextBoundData$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;->X3()Lx41;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter$updateTextBoundData$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;->W3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter$updateTextBoundData$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;->Z3()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v4

    invoke-virtual {v1, v3, v0, v4, v5}, Lx41;->b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/CompTextAsset;D)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    move-result-object v1

    if-nez v1, :cond_a

    return-void

    :cond_a
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOuterBoundData()Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->setOutputWidth(I)V

    :cond_b
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOuterBoundData()Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->setOutputHeight(I)V

    :cond_c
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOuterBoundData()Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    move-result-object v0

    double-to-float v1, v3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->setOuterRotate(F)V

    goto :goto_4

    :cond_d
    return-void
.end method
