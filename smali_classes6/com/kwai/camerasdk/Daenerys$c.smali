.class public Lcom/kwai/camerasdk/Daenerys$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/Daenerys;->C(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/kwai/camerasdk/Daenerys;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/Daenerys;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/Daenerys$c;->b:Lcom/kwai/camerasdk/Daenerys;

    iput-object p2, p0, Lcom/kwai/camerasdk/Daenerys$c;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/camerasdk/Daenerys$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/camerasdk/Daenerys$c;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$c;->b:Lcom/kwai/camerasdk/Daenerys;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys;->s(Lcom/kwai/camerasdk/Daenerys;)Lcom/kwai/camerasdk/stats/StatsHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/stats/StatsHolder;->dispose()V

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$c;->b:Lcom/kwai/camerasdk/Daenerys;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys;->u(Lcom/kwai/camerasdk/Daenerys;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/camerasdk/Daenerys;->w(Lcom/kwai/camerasdk/Daenerys;J)V

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$c;->b:Lcom/kwai/camerasdk/Daenerys;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/camerasdk/Daenerys;->v(Lcom/kwai/camerasdk/Daenerys;J)J

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$c;->b:Lcom/kwai/camerasdk/Daenerys;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys;->t(Lcom/kwai/camerasdk/Daenerys;)Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;->a()V

    const-string v0, "Daenerys"

    const-string v1, "Daenerys successfully disposed."

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$c;->b:Lcom/kwai/camerasdk/Daenerys;

    new-instance v1, Lep4;

    invoke-direct {v1, p0}, Lep4;-><init>(Lcom/kwai/camerasdk/Daenerys$c;)V

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/Daenerys;->r(Lcom/kwai/camerasdk/Daenerys;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$c;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
