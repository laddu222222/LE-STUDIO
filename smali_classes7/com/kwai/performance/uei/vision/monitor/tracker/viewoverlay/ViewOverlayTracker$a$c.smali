.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$c;

    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$c;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$c;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u622a\u56fe\u6216\u4e0a\u4f20\u5f02\u5e38 error = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ViewOverlayTracker"

    invoke-static {v1, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lxie;->a:Lxie;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "view_overlay_error"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/performance/monitor/base/Logger$a;->b(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$c;->a(Ljava/lang/Throwable;)V

    return-void
.end method
