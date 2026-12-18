.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.presenter.TTVPresenter$generateVideoThenJumpToPreview$job$1$1"
    f = "TTVPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $result:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

.field public final synthetic $tTVDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$1;->$result:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$1;->$tTVDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$1;->$result:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$1;->$tTVDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$1;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Loim;->a:Loim;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$1;->$result:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->copy$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    move-result-object v0

    invoke-virtual {p1, v0}, Loim;->m(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$1;->$tTVDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->clone()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {p1, v0}, Loim;->n(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
