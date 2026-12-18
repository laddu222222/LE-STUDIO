.class public abstract Lcrg;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public varargs abstract b([Landroid/net/Uri;)V
.end method

.method public abstract c(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z
.end method

.method public abstract d(IILandroid/content/Intent;)Z
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract e(Ljava/lang/String;ZLandroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract f(Lcom/kwai/yoda/model/LaunchModel;)V
.end method

.method public abstract g(Lcom/kwai/yoda/model/PullDownTypeParams;)V
.end method

.method public abstract h(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract i(Lcom/kwai/yoda/model/PullLoadingResultParams;)V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract j(Lcom/kwai/yoda/model/ButtonParams;)V
.end method
