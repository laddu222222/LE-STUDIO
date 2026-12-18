.class public final synthetic Levc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/LogManager;

.field public final synthetic b:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

.field public final synthetic c:Lcom/kuaishou/android/vader/Channel;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iput-object p2, p0, Levc;->b:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iput-object p3, p0, Levc;->c:Lcom/kuaishou/android/vader/Channel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Levc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iget-object v1, p0, Levc;->b:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iget-object v2, p0, Levc;->c:Lcom/kuaishou/android/vader/Channel;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/log/LogManager;->m(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;)V

    return-void
.end method
