.class public final Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;
.super Ljava/lang/Object;

# interfaces
.implements Lng9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;

.field public final synthetic b:Lcom/kwai/sdk/wsd/model/WsdReportData;

.field public final synthetic c:J

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;Lcom/kwai/sdk/wsd/model/WsdReportData;JLandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/wsd/model/WsdReportData;",
            "J",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;

    iput-object p2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;->b:Lcom/kwai/sdk/wsd/model/WsdReportData;

    iput-wide p3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;->c:J

    iput-object p5, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cancelMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doDetectAfterCapture: canceled, reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;

    iget-object p1, p1, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;

    iget-object v0, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    invoke-static {v0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->l(Lcom/kwai/sdk/wsd/WhiteScreenDetector;)Lrg9;

    move-result-object v0

    invoke-interface {v0, p1}, Lrg9;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;

    iget-object v0, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->d:Lts8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lts8;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(DLandroid/graphics/Bitmap;)V
    .locals 12
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;->b:Lcom/kwai/sdk/wsd/model/WsdReportData;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMDetectGrayValue(Ljava/lang/Double;)V

    const/16 v0, 0x64

    int-to-double v1, v0

    mul-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    move-result-wide p1

    double-to-int p1, p1

    iget-object p2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;

    iget-object p2, p2, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    invoke-static {p2}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->l(Lcom/kwai/sdk/wsd/WhiteScreenDetector;)Lrg9;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doDetectAfterCapture\uff1aroundGrayValue: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lrg9;->i(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;

    iget p2, p2, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->f:F

    int-to-float v0, v0

    mul-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float p2, v0

    float-to-int p2, p2

    if-lt p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v1, p1

    iget-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;

    iget-object v0, p1, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    iget-object v2, p1, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->c:Ljava/lang/String;

    iget-wide v3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;->c:J

    iget-object v5, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;->b:Lcom/kwai/sdk/wsd/model/WsdReportData;

    iget-object v6, p1, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->e:Lng9;

    iget-object v8, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;->d:Landroid/view/View;

    iget-object v9, p1, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->g:Ljava/lang/String;

    iget-object v10, p1, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->h:Ljava/lang/ref/WeakReference;

    iget-object v11, p1, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->d:Lts8;

    move-object v7, p3

    invoke-static/range {v0 .. v11}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->q(Lcom/kwai/sdk/wsd/WhiteScreenDetector;ZLjava/lang/String;JLcom/kwai/sdk/wsd/model/WsdReportData;Lng9;Landroid/graphics/Bitmap;Landroid/view/View;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lts8;)V

    return-void
.end method

.method public c(ZLandroid/graphics/Bitmap;)V
    .locals 13
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;

    iget-object v1, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    iget-object v3, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->c:Ljava/lang/String;

    iget-wide v4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;->c:J

    iget-object v6, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;->b:Lcom/kwai/sdk/wsd/model/WsdReportData;

    iget-object v7, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->e:Lng9;

    iget-object v9, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;->d:Landroid/view/View;

    iget-object v10, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->g:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->h:Ljava/lang/ref/WeakReference;

    iget-object v12, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->d:Lts8;

    move v2, p1

    move-object v8, p2

    invoke-static/range {v1 .. v12}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->q(Lcom/kwai/sdk/wsd/WhiteScreenDetector;ZLjava/lang/String;JLcom/kwai/sdk/wsd/model/WsdReportData;Lng9;Landroid/graphics/Bitmap;Landroid/view/View;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lts8;)V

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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doDetectAfterCapture: got an error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;

    iget-object p1, p1, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;

    iget-object v0, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    invoke-static {v0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->l(Lcom/kwai/sdk/wsd/WhiteScreenDetector;)Lrg9;

    move-result-object v0

    invoke-interface {v0, p1}, Lrg9;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;

    iget-object v0, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->d:Lts8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lts8;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
