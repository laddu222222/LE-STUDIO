.class public final Lcom/kwai/sdk/wsd/WhiteScreenDetector$f;
.super Ljava/lang/Object;

# interfaces
.implements Lng9$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/wsd/WhiteScreenDetector;->B(Landroid/view/View;Ljava/lang/String;Lcom/kwai/sdk/wsd/model/WsdReportData;Lng9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

.field public final synthetic b:Lcom/kwai/sdk/wsd/model/WsdReportData;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Lcom/kwai/sdk/wsd/model/WsdReportData;Ljava/lang/String;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/wsd/model/WsdReportData;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$f;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    iput-object p2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$f;->b:Lcom/kwai/sdk/wsd/model/WsdReportData;

    iput-object p3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$f;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$f;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cancelMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$f;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    invoke-static {v0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->l(Lcom/kwai/sdk/wsd/WhiteScreenDetector;)Lrg9;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doVerify: verifyWhiteView canceled due to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lrg9;->i(Ljava/lang/String;)V

    return-void
.end method

.method public c(ZLandroid/graphics/Bitmap;)V
    .locals 11
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$f;->b:Lcom/kwai/sdk/wsd/model/WsdReportData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMShotVerifyIsWhite(Ljava/lang/Boolean;)V

    invoke-static {}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->k()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$f;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    invoke-static {v0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->l(Lcom/kwai/sdk/wsd/WhiteScreenDetector;)Lrg9;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doVerify: verifyWhiteView isWhite="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$f;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lrg9;->i(Ljava/lang/String;)V

    new-instance v7, Lcom/kwai/sdk/wsd/WhiteScreenDetector$f$a;

    invoke-direct {v7, p0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$f$a;-><init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector$f;)V

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$f;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$f;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, "rootView.context"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$f;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v4, p2

    invoke-static/range {v2 .. v10}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->K(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Lgb9;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->k()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$f;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    invoke-static {v0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->l(Lcom/kwai/sdk/wsd/WhiteScreenDetector;)Lrg9;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doVerify: verifyWhiteView occurred error="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$f;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lrg9;->e(Ljava/lang/String;)V

    return-void
.end method
