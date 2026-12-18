.class public Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->startParse()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;


# direct methods
.method public constructor <init>(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$a;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$a;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$000(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;ZZ)V

    return-void
.end method
