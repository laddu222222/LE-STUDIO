.class public final Lcom/kwai/videoeditor/pictureeditor/editor/utils/DraftUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/pictureeditor/editor/utils/DraftUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/DraftUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/DraftUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/DraftUtil;->a:Lcom/kwai/videoeditor/pictureeditor/editor/utils/DraftUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lg24;)Ljava/lang/Object;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/pictureeditor/editor/utils/DraftUtil$initDraftInfoAndCover$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/DraftUtil$initDraftInfoAndCover$1;

    iget v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/DraftUtil$initDraftInfoAndCover$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/DraftUtil$initDraftInfoAndCover$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/DraftUtil$initDraftInfoAndCover$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/DraftUtil$initDraftInfoAndCover$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/utils/DraftUtil;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/DraftUtil$initDraftInfoAndCover$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/DraftUtil$initDraftInfoAndCover$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/DraftUtil$initDraftInfoAndCover$1;->L$0:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setState(I)V

    invoke-virtual {p2, v4, v5}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setModifyTime(J)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    sget-object v6, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v6, p3}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    sget-object v6, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    invoke-virtual {v6, p1, p3}, Lcom/kwai/videoeditor/cover/CoverManager;->getProjectCoverData(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)Ld84;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ld84;->b()Ljava/lang/String;

    move-result-object p1

    move-object v2, p1

    :cond_3
    const/4 p1, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_4

    goto :goto_1

    :cond_4
    move p3, p1

    goto :goto_2

    :cond_5
    :goto_1
    move p3, v3

    :goto_2
    if-nez p3, :cond_6

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setCoverUrl(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getCreateTime()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long p3, v6, v8

    if-nez p3, :cond_7

    invoke-virtual {p2, v4, v5}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setCreateTime(J)V

    :cond_7
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getAudioAssets()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v6

    sub-double/2addr v4, v6

    goto :goto_3

    :cond_8
    const-wide/16 v4, 0x0

    :goto_3
    invoke-virtual {p2, v4, v5}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setDuration(D)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getTitle()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_a

    :cond_9
    move p1, v3

    :cond_a
    if-eqz p1, :cond_c

    sget-object p1, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;

    iput-object p2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/DraftUtil$initDraftInfoAndCover$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/DraftUtil$initDraftInfoAndCover$1;->label:I

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->queryAllTitleList(Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    return-object v1

    :cond_b
    :goto_4
    check-cast p3, Ljava/util/List;

    sget-object p1, Ljl5;->a:Ljl5;

    invoke-virtual {p1, p3, p2}, Ljl5;->d(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setTitle(Ljava/lang/String;)V

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
