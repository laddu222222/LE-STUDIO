.class public Lcom/kwai/performance/uei/monitor/b$c;
.super Ljtj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/monitor/b;->d0(Ljava/lang/String;Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;JLjtj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/monitor/b;Lcom/kwai/performance/uei/monitor/config/UeiConfig;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/performance/uei/monitor/b$c;->b:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iput-object p3, p0, Lcom/kwai/performance/uei/monitor/b$c;->c:Landroid/view/View;

    invoke-direct {p0}, Ljtj;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b$c;->b:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->fullCap:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b$c;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b$c;->c:Landroid/view/View;

    :goto_0
    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/ViewUtils;->q(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljtj;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/yxcorp/utility/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/c;->I(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildViewCap() | error by\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UeiHelper"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
