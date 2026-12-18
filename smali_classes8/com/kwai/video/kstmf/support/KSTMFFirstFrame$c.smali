.class public Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->internalCancel(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;


# direct methods
.method public constructor <init>(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$c;->c:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    iput-boolean p2, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$c;->a:Z

    iput-boolean p3, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$c;->c:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$400(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$c;->c:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$800(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)V

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$c;->a:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$c;->c:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$1700(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$d;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$c;->c:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$1600(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;->KSTMFFirstFrameState_Running:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$c;->c:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$1600(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;->KSTMFFirstFrameState_Idle:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    if-ne v0, v1, :cond_3

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$c;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$c;->c:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$1700(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$d;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$d;->d()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$c;->c:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$1700(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$d;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$d;->b()V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$c;->c:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    sget-object v1, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;->KSTMFFirstFrameState_Cancel:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    invoke-static {v0, v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$1602(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;)Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    return-void
.end method
