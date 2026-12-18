.class public final Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/wsd/WhiteScreenDetector;->y(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lng9;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Landroid/view/View;Ljava/lang/String;Lng9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    iput-object p2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->d:Lng9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    invoke-static {v0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->n(Lcom/kwai/sdk/wsd/WhiteScreenDetector;)Lda9;

    move-result-object v0

    invoke-interface {v0}, Lda9;->create()Lcom/kwai/sdk/wsd/model/WsdReportData;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    invoke-static {v1}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h(Lcom/kwai/sdk/wsd/WhiteScreenDetector;)Ljmq;

    move-result-object v1

    invoke-virtual {v1}, Ljmq;->enableCaptureView()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMEnableShotScreen(Ljava/lang/Boolean;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMCheckCost(Ljava/lang/Long;)V

    iget-object v1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    iget-object v2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->b:Landroid/view/View;

    invoke-static {v1, v2}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->p(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Landroid/view/View;)Z

    move-result v1

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    invoke-static {v3}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->o(Lcom/kwai/sdk/wsd/WhiteScreenDetector;)Ljava/util/WeakHashMap;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->b:Landroid/view/View;

    invoke-virtual {v3, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Gson().toJson(mViewsInfos[rootView])"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMViewsInfos(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    invoke-static {v2}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->l(Lcom/kwai/sdk/wsd/WhiteScreenDetector;)Lrg9;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hasContent:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lrg9;->i(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    iget-object v2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->b:Landroid/view/View;

    iget-object v3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->d:Lng9;

    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->d(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Landroid/view/View;Ljava/lang/String;Lcom/kwai/sdk/wsd/model/WsdReportData;Lng9;)V

    return-void
.end method
