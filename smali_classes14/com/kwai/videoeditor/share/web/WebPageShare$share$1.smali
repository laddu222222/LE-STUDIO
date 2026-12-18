.class public final Lcom/kwai/videoeditor/share/web/WebPageShare$share$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/web/WebPageShare;->K(Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.share.web.WebPageShare$share$1"
    f = "WebPageShare.kt"
    i = {}
    l = {
        0x78
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $webShareInterceptor:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/share/web/WebPageShare$b;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/share/web/WebPageShare;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/share/web/WebPageShare;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/share/web/WebPageShare;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/share/web/WebPageShare$b;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/share/web/WebPageShare$share$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$share$1;->this$0:Lcom/kwai/videoeditor/share/web/WebPageShare;

    iput-object p2, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$share$1;->$webShareInterceptor:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/share/web/WebPageShare;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;Lkotlin/Unit;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/share/web/WebPageShare$share$1;->invokeSuspend$lambda$0(Lcom/kwai/videoeditor/share/web/WebPageShare;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;Lkotlin/Unit;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/videoeditor/share/web/WebPageShare;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;Lkotlin/Unit;)Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;->getShareText()Lcom/kwai/videoeditor/component/share/web/H5ShareText;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/component/share/web/H5ShareText;->getTitle()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;->getShareText()Lcom/kwai/videoeditor/component/share/web/H5ShareText;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/component/share/web/H5ShareText;->getContent()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, v0

    :goto_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-static {p0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->k(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    move-result-object p3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;->getShareText()Lcom/kwai/videoeditor/component/share/web/H5ShareText;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/share/web/H5ShareText;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    invoke-virtual {p3, v1}, Lcom/kwai/videoeditor/share/web/WebPageShare$b;->k(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->k(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    move-result-object p3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;->getShareText()Lcom/kwai/videoeditor/component/share/web/H5ShareText;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/share/web/H5ShareText;->getContent()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/share/web/WebPageShare$b;->j(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->k(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    move-result-object p3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->share_h5_title:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/kwai/videoeditor/share/web/WebPageShare$b;->k(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->k(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    move-result-object p3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->share_h5_content:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/share/web/WebPageShare$b;->j(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;->getShareUrl()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_7

    invoke-static {p0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->k(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    move-result-object p3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;->getShareUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/share/web/WebPageShare$b;->l(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-static {p0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->k(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_5
    if-nez v0, :cond_6

    invoke-static {p0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->i(Lcom/kwai/videoeditor/share/web/WebPageShare;)V

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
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

    new-instance p1, Lcom/kwai/videoeditor/share/web/WebPageShare$share$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$share$1;->this$0:Lcom/kwai/videoeditor/share/web/WebPageShare;

    iget-object v1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$share$1;->$webShareInterceptor:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/share/web/WebPageShare$share$1;-><init>(Lcom/kwai/videoeditor/share/web/WebPageShare;Lkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/share/web/WebPageShare$share$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/share/web/WebPageShare$share$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/share/web/WebPageShare$share$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/share/web/WebPageShare$share$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$share$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$share$1;->this$0:Lcom/kwai/videoeditor/share/web/WebPageShare;

    invoke-static {p1}, Lcom/kwai/videoeditor/share/web/WebPageShare;->l(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lio/reactivex/Observable;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$share$1;->this$0:Lcom/kwai/videoeditor/share/web/WebPageShare;

    invoke-static {v1}, Lcom/kwai/videoeditor/share/web/WebPageShare;->o(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lio/reactivex/Observable;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$share$1;->this$0:Lcom/kwai/videoeditor/share/web/WebPageShare;

    iget-object v4, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$share$1;->$webShareInterceptor:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lyeq;

    invoke-direct {v5, v3, v4}, Lyeq;-><init>(Lcom/kwai/videoeditor/share/web/WebPageShare;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v1, v5}, Lio/reactivex/Observable;->zip(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v1, "observeOn(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p1

    iput v2, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$share$1;->label:I

    invoke-static {p1, p0}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$share$1;->this$0:Lcom/kwai/videoeditor/share/web/WebPageShare;

    invoke-static {v0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->n(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lcom/kwai/videoeditor/share/web/WebPageShare$c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/share/web/WebPageShare$c;->d(Z)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
