.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.new2viewholder.MainViewHolder$onBindInternal$1$1"
    f = "MainViewHolder.kt"
    i = {
        0x0
    }
    l = {
        0x11d
    }
    m = "invokeSuspend"
    n = {
        "strategy"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $draftFetcher:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $entity:Lcom/kwai/component/mainpaging/entity/a;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/mainpaging/entity/a;",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;->$draftFetcher:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;->$draftFetcher:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;-><init>(Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;->label:I

    const-string v2, "0"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lzi5;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v1}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/component/mainpaging/entity/NewDraftType;->getDraftTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v1}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ") onCoverClick"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MainViewHolder"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->s(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;)Lzi5;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->r(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v4}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v4

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ly25;

    if-eqz v4, :cond_3

    check-cast v1, Ly25;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;->label:I

    invoke-interface {v1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object p1, v0

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->w()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;->$draftFetcher:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0, v1, v3, v2}, Lzi5;->k(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
