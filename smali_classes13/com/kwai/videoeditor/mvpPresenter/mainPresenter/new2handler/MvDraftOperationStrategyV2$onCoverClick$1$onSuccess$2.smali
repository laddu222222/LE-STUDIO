.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1;->e(Z)V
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
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.new2handler.MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2"
    f = "MvDraftOperationStrategyV2.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xca,
        0xcd
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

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

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/component/mainpaging/entity/a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/component/mainpaging/entity/a;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;->$draftFetcher:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;->$draftFetcher:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/component/mainpaging/entity/a;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;->L$0:Ljava/lang/Object;

    check-cast v1, Li44;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Li44;

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2$1;

    invoke-direct {v5, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2$1;-><init>(Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;->label:I

    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;->$draftFetcher:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;->label:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/models/project/n9;

    :cond_5
    if-nez v2, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "draft is null, abort onCoverClick, type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MvDraftOperationStrategyV2"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Lhed;->a:Lhed;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, v0, v2}, Lhed;->f(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
