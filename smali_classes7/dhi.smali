.class public Ldhi;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/kwai/performance/fluency/ipcproxy/lib/State;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldhi;->a:Ljava/lang/Object;

    sget-object p1, Lcom/kwai/performance/fluency/ipcproxy/lib/State;->AVAILABLE:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    iput-object p1, p0, Ldhi;->b:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    return-void
.end method
