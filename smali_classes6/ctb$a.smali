.class public final Lctb$a;
.super Landroid/os/HandlerThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lctb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "HRContextQueueHandlerThread"

    const-string v1, "\u200bcom.kwai.kcmp.core.render.android.scheduler.KuiklyRenderCoreContextScheduler$contextQueueHandlerThread$2$ht$1"

    invoke-static {v0, v1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x2

    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .locals 2

    sget-object v0, Ljlf;->b:Ljlf$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljlf$a;->b(Z)V

    return-void
.end method
