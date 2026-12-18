.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2;->onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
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
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.new2viewholder.CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1"
    f = "CommonCoverUpdateAction.kt"
    i = {}
    l = {
        0x80
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $draftBoxViewModel:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

.field public final synthetic $entity:Lcom/kwai/component/mainpaging/entity/a;

.field public final synthetic $itemSize:I

.field public final synthetic $mVideoCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic $startTime:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;


# direct methods
.method public constructor <init>(Lcom/kwai/component/mainpaging/entity/a;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;IJLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/mainpaging/entity/a;",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;",
            "IJ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;->$mVideoCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;->$draftBoxViewModel:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;

    iput p5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;->$itemSize:I

    iput-wide p6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;->$startTime:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;->$mVideoCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;->$draftBoxViewModel:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;

    iget v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;->$itemSize:I

    iget-wide v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;->$startTime:J

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;-><init>(Lcom/kwai/component/mainpaging/entity/a;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;IJLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;->$mVideoCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;->$draftBoxViewModel:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;

    iget v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;->$itemSize:I

    iget-wide v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;->$startTime:J

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2$onRequestFailure$1;->label:I

    move-object v2, p1

    move-object v8, p0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;->c(Lcom/kwai/component/mainpaging/entity/a;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;IJLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
