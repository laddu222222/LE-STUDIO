.class public final Lcom/kuaishou/krn/delegate/KrnHideLoadingListener;
.super Lcom/kuaishou/krn/listener/KrnBaseRequestListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/delegate/KrnHideLoadingListener;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/delegate/KrnHideLoadingListener;->onJSPageSuccess$lambda-0(Lcom/kuaishou/krn/delegate/KrnHideLoadingListener;)V

    return-void
.end method

.method public static final onJSPageSuccess$lambda-0(Lcom/kuaishou/krn/delegate/KrnHideLoadingListener;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kuaishou/krn/page/KrnView;->hideLoading()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onJSPageSuccess(J)V
    .locals 0

    new-instance p1, Lpgb;

    invoke-direct {p1, p0}, Lpgb;-><init>(Lcom/kuaishou/krn/delegate/KrnHideLoadingListener;)V

    invoke-static {p1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
