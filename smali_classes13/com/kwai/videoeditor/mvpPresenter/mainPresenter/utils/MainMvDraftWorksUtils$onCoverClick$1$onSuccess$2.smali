.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1;->e(Z)V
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
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.utils.MainMvDraftWorksUtils$onCoverClick$1$onSuccess$2"
    f = "MainMvDraftWorksUtils.kt"
    i = {}
    l = {
        0xe2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $entity:Lbbf;

.field public label:I


# direct methods
.method public constructor <init>(Lbbf;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbbf;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$2;->$entity:Lbbf;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$2;->$entity:Lbbf;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$2;-><init>(Lbbf;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$2;->label:I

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

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$2$1;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$2$1;-><init>(Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$2;->$entity:Lbbf;

    invoke-interface {p1}, Lbbf;->g()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.draft.model.VpDraftItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    sget-object v0, Lhed;->a:Lhed;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->g()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lhed;->f(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
