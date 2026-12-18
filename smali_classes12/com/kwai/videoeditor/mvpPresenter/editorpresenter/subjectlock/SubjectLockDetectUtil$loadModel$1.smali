.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil;->a(Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;Landroidx/lifecycle/LifecycleOwner;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.subjectlock.SubjectLockDetectUtil$loadModel$1"
    f = "SubjectLockDetectUtil.kt"
    i = {
        0x1
    }
    l = {
        0x25,
        0x29,
        0x34
    }
    m = "invokeSuspend"
    n = {
        "modelList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $subjectLockViewModel:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;

.field public final synthetic $tag:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;->$subjectLockViewModel:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;->$tag:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;->$subjectLockViewModel:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;->$tag:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lkhe;->a:Lkhe$a;

    invoke-virtual {p1}, Lkhe$a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object p1, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/WesterosResLoader;->checkRes(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;->$subjectLockViewModel:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;

    iput v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;->label:I

    invoke-virtual {p1, v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;->S(ILg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;->$tag:Ljava/lang/String;

    const-string v0, "model exist"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;->$subjectLockViewModel:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;

    const/4 v4, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;->label:I

    invoke-virtual {p1, v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;->S(ILg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :goto_1
    sget-object v3, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/WesterosResLoader;->downloadRes$default(Lcom/kwai/videoeditor/models/WesterosResLoader;Ljava/util/List;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v1, "observeOn(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1$1;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1$1;-><init>(Lg24;)V

    invoke-static {p1, v1}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1$2;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;->$subjectLockViewModel:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;

    invoke-direct {v1, v4, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;Lg24;)V

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
