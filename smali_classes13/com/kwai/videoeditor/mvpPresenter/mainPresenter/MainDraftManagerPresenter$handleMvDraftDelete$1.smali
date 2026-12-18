.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->j5(Ljava/util/List;ZLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.MainDraftManagerPresenter"
    f = "MainDraftManagerPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x4,
        0x4,
        0x5
    }
    l = {
        0x437,
        0x449,
        0x44c,
        0x44f,
        0x453,
        0x457,
        0x45b
    }
    m = "handleMvDraftDelete"
    n = {
        "this",
        "deleteList",
        "permanentlyDelete",
        "oldDraftIds",
        "picDraftIds",
        "picDraftIds",
        "oldDraftIds",
        "picDraftIds",
        "picDraftIds"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "L$0",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->label:I

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
