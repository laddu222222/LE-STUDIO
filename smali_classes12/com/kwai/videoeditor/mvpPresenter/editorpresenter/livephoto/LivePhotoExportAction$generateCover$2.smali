.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->E(Lg24;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Double;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.livephoto.LivePhotoExportAction$generateCover$2"
    f = "LivePhotoExportAction.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLivePhotoExportAction.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LivePhotoExportAction.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,622:1\n1#2:623\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $coverPath:Ljava/lang/String;

.field public final synthetic $coverPts:D

.field public final synthetic $coverTimeUs:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;


# direct methods
.method public constructor <init>(JLjava/lang/String;DLcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "D",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;->$coverTimeUs:J

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;->$coverPath:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;->$coverPts:D

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;->$coverTimeUs:J

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;->$coverPath:Ljava/lang/String;

    iget-wide v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;->$coverPts:D

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;-><init>(JLjava/lang/String;DLcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;Lg24;)V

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
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->q(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;->$coverTimeUs:J

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1, v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;->$coverPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lv92;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;->$coverPath:Ljava/lang/String;

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;->$coverPts:D

    invoke-static {v0, v1}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
