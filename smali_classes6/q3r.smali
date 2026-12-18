.class public final synthetic Lq3r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/services/b;

.field public final synthetic b:Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kanas/services/b;Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3r;->a:Lcom/kwai/kanas/services/b;

    iput-object p2, p0, Lq3r;->b:Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    iput p3, p0, Lq3r;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lq3r;->a:Lcom/kwai/kanas/services/b;

    iget-object v1, p0, Lq3r;->b:Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    iget v2, p0, Lq3r;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/kanas/services/b;->c(Lcom/kwai/kanas/services/b;Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    return-void
.end method
