.class public Lcom/kwai/yoda/bridge/YodaBaseWebView$b;
.super Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/bridge/YodaBaseWebView;->initKsWebPaintEventListener()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-direct {p0}, Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTimeToInteractive(J)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;->OnTimeToInteractive(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--- OnTimeToInteractive, timeInMillis:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "YodaBaseWebView"

    invoke-static {p2, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p1

    const-string p2, "interactive"

    invoke-virtual {p1, p2}, Ltgk;->R(Ljava/lang/String;)V

    return-void
.end method

.method public onFirstContentfulPaint(J)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;->onFirstContentfulPaint(J)V

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    const-string v1, "first_content_paint"

    invoke-virtual {v0, v1}, Ltgk;->R(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--- onFirstContentfulPaint, timeMills:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YodaBaseWebView"

    invoke-static {v1, v0}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebViewClient()Lcom/kwai/yoda/bridge/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/yoda/bridge/h;->onFirstContentfulPaint(J)V

    :cond_0
    return-void
.end method

.method public onFirstInputDelay(J)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;->onFirstInputDelay(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--- onFirstInputDelay, timeDelayInMillis:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YodaBaseWebView"

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lzgk;->R(Ljava/lang/Long;)V

    return-void
.end method

.method public onFirstMeaningfulPaint(J)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;->onFirstMeaningfulPaint(J)V

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    const-string v1, "first_meaningful_paint"

    invoke-virtual {v0, v1}, Ltgk;->R(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--- onFirstMeaningfulPaint, timeMills:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "YodaBaseWebView"

    invoke-static {p2, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFirstPaint(J)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;->onFirstPaint(J)V

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->disposeBlankCheck()V

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    const-string v1, "first_paint"

    invoke-virtual {v0, v1}, Ltgk;->R(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--- onFirstPaint, timeMills:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YodaBaseWebView"

    invoke-static {v1, v0}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebViewClient()Lcom/kwai/yoda/bridge/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/yoda/bridge/h;->onFirstPaint(J)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-boolean p2, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;->paintHideLoading:Z

    if-eqz p2, :cond_1

    invoke-static {p1}, Lnyp;->c(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public onFirstVisuallyNonEmptyPaint(J)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;->onFirstVisuallyNonEmptyPaint(J)V

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    const-string v1, "first_non_empty_paint"

    invoke-virtual {v0, v1}, Ltgk;->R(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--- onFirstVisuallyNonEmptyPaint, timeMills:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YodaBaseWebView"

    invoke-static {v1, v0}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebViewClient()Lcom/kwai/yoda/bridge/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/yoda/bridge/h;->onFirstVisuallyNonEmptyPaint(J)V

    :cond_0
    return-void
.end method

.method public onLargestContentfulPaint(ZJJ)V
    .locals 7

    invoke-super/range {p0 .. p5}, Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;->onLargestContentfulPaint(ZJJ)V

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    invoke-virtual {v0}, Lzgk;->f()Lcac;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    new-instance v1, Lcac;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcac;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Lzgk;->T(Lcac;)V

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebViewClient()Lcom/kwai/yoda/bridge/h;

    move-result-object v1

    if-eqz v1, :cond_1

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/yoda/bridge/h;->onLargestContentfulPaint(ZJJ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    new-instance v1, Lcac;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcac;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Lzgk;->i0(Lcac;)V

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--- onLargestContentfulPaint, isText:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", size:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", timeInMillis:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "YodaBaseWebView"

    invoke-static {p2, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLayoutShift(DZJ)V
    .locals 5

    invoke-super/range {p0 .. p5}, Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;->onLayoutShift(DZJ)V

    if-nez p3, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    new-instance v1, Lvk2;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lvk2;-><init>(Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Lzgk;->h0(Lvk2;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--- onLayoutShift, score:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", afterInputOrScroll:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", timeInMillis:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "YodaBaseWebView"

    invoke-static {p2, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
