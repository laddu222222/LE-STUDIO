.class public Ltla;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ltla;->a()V

    return-void
.end method

.method public static a()V
    .locals 0
    .annotation runtime Lcom/smile/gifshow/annotation/invoker/annotation/ForInvoker;
        methodId = "KROUTER_INVOKE_ID"
    .end annotation

    return-void
.end method

.method public static b(Ljyo;Lbfg;)V
    .locals 1
    .param p0    # Ljyo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lbfg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance p0, Lcom/kwai/platform/krouter/result/UriResult;

    const/16 v0, 0x197

    invoke-direct {p0, v0}, Lcom/kwai/platform/krouter/result/UriResult;-><init>(I)V

    invoke-interface {p1, p0}, Lbfg;->a(Lcom/kwai/platform/krouter/result/UriResult;)V

    :cond_0
    return-void
.end method
