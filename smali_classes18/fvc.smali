.class public final synthetic Lfvc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/LogManager;

.field public final synthetic b:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iput-object p2, p0, Lfvc;->b:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iput-object p3, p0, Lfvc;->c:Ljava/lang/String;

    iput p4, p0, Lfvc;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lfvc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iget-object v1, p0, Lfvc;->b:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iget-object v2, p0, Lfvc;->c:Ljava/lang/String;

    iget v3, p0, Lfvc;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/log/LogManager;->l(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Ljava/lang/String;I)V

    return-void
.end method
