.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$onBatchDelete$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;->g5(Ljava/util/List;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.new2presenter.NewMainDraftManagerPresenter"
    f = "NewMainDraftManagerPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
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
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x142,
        0x14c
    }
    m = "onBatchDelete"
    n = {
        "this",
        "createDraftList",
        "mvDraftList",
        "pictureList",
        "aiEditorList",
        "mixedList",
        "ttvList",
        "talkVideoList",
        "hasPicListInAllTab",
        "hasTalkVideoListInAllTab",
        "allTabOnlyHasPic",
        "this",
        "createDraftList",
        "mvDraftList",
        "pictureList",
        "aiEditorList",
        "mixedList",
        "ttvList",
        "talkVideoList",
        "hasPicListInAllTab",
        "hasTalkVideoListInAllTab",
        "allTabOnlyHasPic"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "I$0",
        "I$1",
        "I$2"
    }
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$onBatchDelete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$onBatchDelete$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$onBatchDelete$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$onBatchDelete$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$onBatchDelete$1;->label:I

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$onBatchDelete$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
