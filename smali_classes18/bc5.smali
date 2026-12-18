.class public final synthetic Lbc5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/image/metrics/DisplayMetricsCollector;

.field public final synthetic b:Ltk9;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/metrics/DisplayMetricsCollector;Ltk9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc5;->a:Lcom/yxcorp/image/metrics/DisplayMetricsCollector;

    iput-object p2, p0, Lbc5;->b:Ltk9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbc5;->a:Lcom/yxcorp/image/metrics/DisplayMetricsCollector;

    iget-object v1, p0, Lbc5;->b:Ltk9;

    invoke-static {v0, v1}, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->b(Lcom/yxcorp/image/metrics/DisplayMetricsCollector;Ltk9;)V

    return-void
.end method
