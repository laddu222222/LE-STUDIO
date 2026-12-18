.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$draftFetcher$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->F(Li44;Lcom/kwai/component/mainpaging/entity/a;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.new2viewholder.MainViewHolder$onBindInternal$draftFetcher$1"
    f = "MainViewHolder.kt"
    i = {}
    l = {
        0xf7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/component/mainpaging/entity/a;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;",
            "Lcom/kwai/component/mainpaging/entity/a;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$draftFetcher$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$draftFetcher$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$draftFetcher$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$draftFetcher$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$draftFetcher$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$draftFetcher$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$draftFetcher$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$draftFetcher$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$draftFetcher$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$draftFetcher$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$draftFetcher$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$draftFetcher$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$draftFetcher$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->x()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$draftFetcher$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v1}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$draftFetcher$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v3}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v3

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$draftFetcher$1;->label:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;->O(Lcom/kwai/component/mainpaging/entity/NewDraftType;JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
