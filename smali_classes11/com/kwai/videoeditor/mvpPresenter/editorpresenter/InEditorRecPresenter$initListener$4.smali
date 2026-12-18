.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;->initListener()V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.InEditorRecPresenter$initListener$4"
    f = "InEditorRecPresenter.kt"
    i = {
        0x1
    }
    l = {
        0x144,
        0x14a,
        0x14b
    }
    m = "invokeSuspend"
    n = {
        "serverVipParams"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$4;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$4;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$4;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$4;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;->y4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper;->f(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v5, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper;->e(Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v6, Lcom/kwai/videoeditor/vip/VipChecker;->a:Lcom/kwai/videoeditor/vip/VipChecker;

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;->z4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v7

    iput v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$4;->label:I

    invoke-virtual {v6, v7, v1, p1, p0}, Lcom/kwai/videoeditor/vip/VipChecker;->l(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    sget-object p1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p1

    const-class v4, Lcom/kwai/videoeditor/network/c;

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/network/c;

    invoke-interface {p1}, Lcom/kwai/videoeditor/network/c;->b()Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v4, "observeOn(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$4;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$4;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/rx2/RxAwaitKt;->f(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/network/GetPromoInfoData;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/GetPromoInfoData;->getData()Lcom/kwai/videoeditor/network/GetPromoInfoData$Data;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v5

    :goto_2
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    iput-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$4;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$4;->label:I

    invoke-static {v3, v1, p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;Ljava/util/List;Lcom/kwai/videoeditor/network/GetPromoInfoData$Data;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
