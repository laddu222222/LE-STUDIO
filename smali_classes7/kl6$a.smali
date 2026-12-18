.class public Lkl6$a;
.super Lheg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkl6;->handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkl6;


# direct methods
.method public constructor <init>(Lkl6;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;IZLcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lkl6$a;->g:Lkl6;

    iput-object p6, p0, Lkl6$a;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p7, p0, Lkl6$a;->f:Ljava/lang/String;

    invoke-direct {p0, p2, p3, p4, p5}, Lheg;-><init>(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;IZ)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lheg;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lkl6$a;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v1, p0, Lkl6$a;->f:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/middleware/facerecognition/b;->d(ILjava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    const-string p2, "evaluateLocalAuthentication handler failed!"

    invoke-static {p2}, Lx07;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lkl6$a;->g:Lkl6;

    invoke-static {p2}, Lkl6;->q(Lkl6;)Lgjg;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Kwai.EvaluateBiometry"

    invoke-virtual {p2, v0, p1}, Lgjg;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g(Ljava/util/HashMap;)V
    .locals 3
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

    new-instance v0, Lcom/kwai/middleware/facerecognition/model/JsVerifyResult;

    const-string v1, "ztIdentityVerificationType"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "ztIdentityVerificationCheckToken"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, p1}, Lcom/kwai/middleware/facerecognition/model/JsVerifyResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lkl6$a;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v1, p0, Lkl6$a;->f:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/kwai/middleware/facerecognition/b;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "evaluateLocalAuthentication handler success!"

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lkl6$a;->g:Lkl6;

    invoke-static {p1}, Lkl6;->q(Lkl6;)Lgjg;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Kwai.EvaluateBiometry"

    invoke-virtual {p1, v1, v0}, Lgjg;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
