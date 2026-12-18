.class public Lnwq$p0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;)V
    .locals 0

    iput-object p1, p0, Lnwq$p0;->a:Lnwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnwq$p0;->a:Lnwq;

    invoke-static {v0}, Lnwq;->M(Lnwq;)Lcom/tencent/youtu/liveness/YTFaceTracker;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "yttracker destroy"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq$p0;->a:Lnwq;

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lnwq;->y0(Lnwq;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq$p0;->a:Lnwq;

    invoke-static {v0}, Lnwq;->M(Lnwq;)Lcom/tencent/youtu/liveness/YTFaceTracker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/youtu/liveness/YTFaceTracker;->destroy()V

    iget-object v0, p0, Lnwq$p0;->a:Lnwq;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnwq;->k0(Lnwq;Lcom/tencent/youtu/liveness/YTFaceTracker;)Lcom/tencent/youtu/liveness/YTFaceTracker;

    :cond_0
    return-void
.end method
