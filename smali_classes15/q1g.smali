.class public final synthetic Lq1g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1g;->a:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lq1g;->a:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->a(Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;)V

    return-void
.end method
