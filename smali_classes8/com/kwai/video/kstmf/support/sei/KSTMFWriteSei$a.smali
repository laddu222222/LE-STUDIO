.class public Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;


# direct methods
.method public constructor <init>(Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$a;->a:Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$a;->a:Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;

    invoke-static {v0}, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->access$000(Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$a;->a:Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;

    invoke-static {v3}, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->access$100(Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$a;->a:Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;

    invoke-static {v4}, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->access$200(Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$a;->a:Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;

    invoke-static {v5}, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->access$300(Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->access$400(Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
