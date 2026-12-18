.class public final Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper;->c(Lcom/facebook/react/bridge/Callback;Lan2;)V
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
    c = "com.kwai.videoeditor.utils.TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1"
    f = "TemplateDraftUploadHelper.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x33,
        0x34,
        0x35
    }
    m = "invokeSuspend"
    n = {
        "draftInfo",
        "draftInfo",
        "draftInfo"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $callbackManager:Lan2;

.field public final synthetic $extraInfoPath:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lan2;Lcom/facebook/react/bridge/Callback;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lan2;",
            "Lcom/facebook/react/bridge/Callback;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->$extraInfoPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->$callbackManager:Lan2;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->invokeSuspend$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invokeSuspend$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->$extraInfoPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->$callbackManager:Lan2;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;-><init>(Ljava/lang/String;Lan2;Lcom/facebook/react/bridge/Callback;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object p1, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper;->a:Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper;

    sget-object v5, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->e:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;->c()Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;

    move-result-object v5

    iput-object v1, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->label:I

    invoke-virtual {p1, v5, p0}, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper;->a(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v4, v1

    :goto_0
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper;->a:Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper;

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->e:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;->d()Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;

    move-result-object v1

    iput-object v4, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper;->a(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v1, v4

    move-object v3, v1

    :goto_1
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper;->a:Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper;

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->e:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;->e()Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;

    move-result-object v1

    iput-object v3, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper;->a(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v3

    move-object v1, v0

    :goto_2
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->$extraInfoPath:Ljava/lang/String;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toJson(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->$callbackManager:Lan2;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 v1, -0x1

    const-string v2, "file write failed"

    invoke-virtual {p1, v0, v1, v2}, Lan2;->e(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    const-string p1, "KYDraftModule"

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/network/CustomRetrofit;->a:Lcom/kwai/videoeditor/network/CustomRetrofit;

    const-string v0, "http://feedback.kuai-ying.com/"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/network/CustomRetrofit;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    const-string v1, "/rest/n/fb/app/dialog/getTokenForNative"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/UploadTokenUtils;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/CustomRetrofit;->b()Lal4;

    move-result-object p1

    const-string v1, "no-cache"

    const-string v2, ".txt"

    invoke-interface {p1, v1, v2}, Lal4;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/UploadTokenUtils;->k(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$1;->INSTANCE:Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$1;

    new-instance v1, Lnwm;

    invoke-direct {v1, v0}, Lnwm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->$extraInfoPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->$callbackManager:Lan2;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2;-><init>(Ljava/lang/String;Lan2;Lcom/facebook/react/bridge/Callback;)V

    new-instance v1, Llwm;

    invoke-direct {v1, v0}, Llwm;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$3;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->$extraInfoPath:Ljava/lang/String;

    invoke-direct {v0, v2}, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$3;-><init>(Ljava/lang/String;)V

    new-instance v2, Lmwm;

    invoke-direct {v2, v0}, Lmwm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
