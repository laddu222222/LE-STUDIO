.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$savePictureDraft$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->K(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.pictureeditor.editor.presenter.export.PictureExportTask$savePictureDraft$2"
    f = "PictureExportTask.kt"
    i = {}
    l = {
        0x166
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$savePictureDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$savePictureDraft$2;->$pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$savePictureDraft$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$savePictureDraft$2;->$pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$savePictureDraft$2;-><init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$savePictureDraft$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$savePictureDraft$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$savePictureDraft$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$savePictureDraft$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$savePictureDraft$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$savePictureDraft$2;->$pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getCreateTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$savePictureDraft$2;->$pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setCreateTime(J)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$savePictureDraft$2;->$pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getAudioAssets()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v5

    sub-double/2addr v3, v5

    goto :goto_0

    :cond_3
    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setDuration(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$savePictureDraft$2;->$pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getTitle()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    move p1, v2

    :goto_2
    if-eqz p1, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;

    iput v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$savePictureDraft$2;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->queryAllTitleList(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$savePictureDraft$2;->$pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    sget-object v1, Ljl5;->a:Ljl5;

    invoke-virtual {v1, p1, v0}, Ljl5;->d(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setTitle(Ljava/lang/String;)V

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$savePictureDraft$2;->$pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->save$default(Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$savePictureDraft$2;->$pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/utils/c;->y(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
