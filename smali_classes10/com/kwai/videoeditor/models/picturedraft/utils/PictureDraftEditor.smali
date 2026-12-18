.class public final Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureDraftEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureDraftEditor.kt\ncom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,111:1\n1863#2,2:112\n1863#2,2:114\n1863#2,2:116\n1863#2,2:118\n1863#2,2:120\n1863#2,2:122\n1863#2,2:124\n1863#2,2:126\n1863#2,2:128\n1863#2,2:130\n1863#2,2:132\n1863#2,2:134\n1557#2:136\n1628#2,3:137\n*S KotlinDebug\n*F\n+ 1 PictureDraftEditor.kt\ncom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor\n*L\n15#1:112,2\n23#1:114,2\n28#1:116,2\n32#1:118,2\n35#1:120,2\n39#1:122,2\n48#1:124,2\n53#1:126,2\n57#1:128,2\n61#1:130,2\n68#1:132,2\n78#1:134,2\n105#1:136\n105#1:137,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildPictureDraftWithVpList(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .locals 22
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;)",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "vpList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-object v2, v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1fff

    const/16 v21, 0x0

    invoke-direct/range {v2 .. v21}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;-><init>(JILcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJDILcom/kwai/videoeditor/proto/kn/SparkExtraInfo;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setId(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setProjectPB(Ljava/util/List;)V

    return-object v1
.end method

.method public final getPictureSize(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Lcom/kwai/videoeditor/proto/kn/Size;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pictureAlbumDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getVideoWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getVideoHeight()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getTrackAssetModelById(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;J)Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "pictureAlbumDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v6

    cmp-long v6, v6, p2

    if-nez v6, :cond_2

    move v6, v3

    goto :goto_0

    :cond_2
    move v6, v4

    :goto_0
    if-eqz v6, :cond_1

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_4

    :cond_5
    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getSubTrackAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v5

    cmp-long v5, v5, p2

    if-nez v5, :cond_7

    move v5, v3

    goto :goto_3

    :cond_7
    move v5, v4

    :goto_3
    if-eqz v5, :cond_6

    move-object v1, v2

    :cond_8
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    :cond_9
    :goto_4
    if-eqz v1, :cond_0

    :cond_a
    return-object v1
.end method

.method public final muteDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pictureAlbumDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    sget-object v1, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->muteVideoProject(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final muteKeyframe(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVolume(D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final muteVideoProject(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/jb;->setVolume(D)V

    sget-object v2, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->muteKeyframe(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    sget-object v4, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->muteKeyframe(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/j9;

    sget-object v4, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->muteKeyframe(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/l9;->setVolume(D)V

    sget-object v1, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->muteKeyframe(Ljava/util/List;)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final muteVideoProject(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getSubTrackAssets()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setVolume(D)V

    sget-object v2, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->muteKeyframe(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getVideoEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    sget-object v4, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->muteKeyframe(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getStickerAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    sget-object v4, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->muteKeyframe(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getSubtitleStickerAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    sget-object v4, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->muteKeyframe(Ljava/util/List;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getAudioAssets()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setVolume(D)V

    sget-object v1, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->muteKeyframe(Ljava/util/List;)V

    goto :goto_4

    :cond_4
    return-void
.end method

.method public final updatePictureMusic(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {p2}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getAudioTrackDuration(Ljava/lang/String;)D

    move-result-wide v9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getAudioAssets()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getAudioAssets()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2, v9, v10}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setDuration(D)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getAudioAssets()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, v0

    move-wide v4, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setDisplayRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getAudioAssets()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, v0

    move-wide v4, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setClipRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getAudioAssets()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setName(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
