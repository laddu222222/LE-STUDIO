.class public Lca5$a;
.super Lheg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lca5;->handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lca5;


# direct methods
.method public constructor <init>(Lca5;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;IZLcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lca5$a;->g:Lca5;

    iput-object p6, p0, Lca5$a;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p7, p0, Lca5$a;->f:Ljava/lang/String;

    invoke-direct {p0, p2, p3, p4, p5}, Lheg;-><init>(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;IZ)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lheg;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lca5$a;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v1, p0, Lca5$a;->f:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/middleware/facerecognition/b;->d(ILjava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    const-string p2, "DisableLocalBiometricFunction handler failed"

    invoke-static {p2}, Lx07;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lca5$a;->g:Lca5;

    invoke-static {p2}, Lca5;->q(Lca5;)Lgjg;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Kwai.DisableLocalBiometry"

    invoke-virtual {p2, v0, p1}, Lgjg;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lheg;->g(Ljava/util/HashMap;)V

    new-instance p1, Lcom/kwai/middleware/facerecognition/model/JsSuccessResult;

    invoke-direct {p1}, Lcom/kwai/middleware/facerecognition/model/JsSuccessResult;-><init>()V

    iget-object v0, p0, Lca5$a;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v1, p0, Lca5$a;->f:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/kwai/middleware/facerecognition/b;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "biometryOpened"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lryh;->e(Ljava/lang/String;Z)V

    const-string p1, "DisableLocalBiometricFunction handler success"

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lca5$a;->g:Lca5;

    invoke-static {p1}, Lca5;->q(Lca5;)Lgjg;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Kwai.DisableLocalBiometry"

    invoke-virtual {p1, v1, v0}, Lgjg;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
