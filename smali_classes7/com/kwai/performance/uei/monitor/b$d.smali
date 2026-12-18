.class public Lcom/kwai/performance/uei/monitor/b$d;
.super Ljtj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/monitor/b;->g0(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;Landroid/view/View;Ljtj;Ljtj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj<",
        "Lwqo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/monitor/b;Ljava/io/File;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;JILjava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/performance/uei/monitor/b$d;->b:Ljava/io/File;

    iput-object p3, p0, Lcom/kwai/performance/uei/monitor/b$d;->c:Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;

    iput-wide p4, p0, Lcom/kwai/performance/uei/monitor/b$d;->d:J

    iput p6, p0, Lcom/kwai/performance/uei/monitor/b$d;->e:I

    iput-object p7, p0, Lcom/kwai/performance/uei/monitor/b$d;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljtj;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b$d;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {p0}, Ljtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwqo;

    iget-boolean v1, v0, Lwqo;->a:Z

    const-string v2, ")"

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b$d;->c:Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UploadCost("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/kwai/performance/uei/monitor/b$d;->d:J

    sub-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->extra:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b$d;->c:Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;

    iget-object v0, v0, Lwqo;->d:Ljava/lang/String;

    iput-object v0, v1, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->capToken:Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-boolean v1, v0, Lwqo;->b:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x2766

    invoke-static {v1}, Lcom/kwai/performance/uei/monitor/c;->Q(I)V

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b$d;->c:Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UploadLimit("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/performance/uei/monitor/b$d;->e:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->extra:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b$d;->c:Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;

    iget-object v2, v0, Lwqo;->c:Ljava/lang/String;

    iput-object v2, v1, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->extra:Ljava/lang/String;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uploadError() | limit = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lwqo;->b:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", msg = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lwqo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UeiHelper"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b$d;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b$d;->c:Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;

    invoke-static {v0, v1}, Lcom/kwai/performance/uei/monitor/c;->C(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;)V

    return-void
.end method
