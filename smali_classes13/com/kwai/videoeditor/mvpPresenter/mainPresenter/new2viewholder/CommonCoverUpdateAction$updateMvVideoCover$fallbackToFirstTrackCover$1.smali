.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;->f(Lcom/kwai/component/mainpaging/entity/a;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;IJLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.new2viewholder.CommonCoverUpdateAction"
    f = "CommonCoverUpdateAction.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x42,
        0x45,
        0x48
    }
    m = "updateMvVideoCover$fallbackToFirstTrackCover"
    n = {
        "$entity",
        "$mVideoCover",
        "$draftBoxViewModel",
        "this$0",
        "itemSize",
        "startTime",
        "$mVideoCover",
        "this$0",
        "itemSize",
        "startTime",
        "$mVideoCover",
        "this$0",
        "videoProject",
        "itemSize",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "J$0",
        "L$0",
        "L$1",
        "I$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "J$0"
    }
.end annotation


# instance fields
.field public I$0:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->label:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;->c(Lcom/kwai/component/mainpaging/entity/a;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;IJLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
