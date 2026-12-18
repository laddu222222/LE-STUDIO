.class public Lcom/kwai/camerasdk/debugtools/DebugInfoView$a;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/debugtools/DebugInfoView;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/debugtools/DebugInfoView;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/debugtools/DebugInfoView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView$a;->a:Lcom/kwai/camerasdk/debugtools/DebugInfoView;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/camerasdk/debugtools/DebugInfoView$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/camerasdk/debugtools/DebugInfoView$a;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView$a;->a:Lcom/kwai/camerasdk/debugtools/DebugInfoView;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->h()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "DebugInfoView"

    :try_start_0
    iget-object v1, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView$a;->a:Lcom/kwai/camerasdk/debugtools/DebugInfoView;

    invoke-static {v1}, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->c(Lcom/kwai/camerasdk/debugtools/DebugInfoView;)Livb;

    move-result-object v1

    invoke-interface {v1}, Livb;->getDebugInfo()Lhvb;

    const-string v1, "resetViews"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView$a;->a:Lcom/kwai/camerasdk/debugtools/DebugInfoView;

    new-instance v2, Lat4;

    invoke-direct {v2, p0}, Lat4;-><init>(Lcom/kwai/camerasdk/debugtools/DebugInfoView$a;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exception = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
