.class public final Lcom/kwai/sdk/wsd/WhiteScreenDetector$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/sdk/wsd/ViewShotTask$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/wsd/WhiteScreenDetector;->A(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/wsd/model/WsdReportData;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

.field public final synthetic b:Lcom/kwai/sdk/wsd/model/WsdReportData;

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Lcom/kwai/sdk/wsd/model/WsdReportData;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/wsd/model/WsdReportData;",
            "Ljava/lang/ref/WeakReference;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$e;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    iput-object p2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$e;->b:Lcom/kwai/sdk/wsd/model/WsdReportData;

    iput-object p3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$e;->c:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$e;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resultMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->ROOT_VIEW_DRAW_EXCEPTION:Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    invoke-virtual {v0}, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->getResult()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$e;->b:Lcom/kwai/sdk/wsd/model/WsdReportData;

    invoke-virtual {p2}, Lcom/kwai/sdk/wsd/model/WsdReportData;->getMShotCancelReason()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->CAPTURE_ROOT_DRAW_ERROR:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    invoke-virtual {v2}, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->getReason()J

    move-result-wide v2

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMShotCancelReason(Ljava/lang/Long;)V

    :cond_1
    new-instance v6, Lcom/kwai/sdk/wsd/WhiteScreenDetector$e$a;

    invoke-direct {v6, p0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$e$a;-><init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector$e;)V

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$e;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$e;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    const-string v0, "viewReferenceGet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string p2, "viewReferenceGet.context"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$e;->d:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v7, "fs_"

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->r(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Lgb9;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
