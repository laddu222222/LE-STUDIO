.class public final synthetic Lwvc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

.field public final synthetic b:Lcom/kuaishou/android/vader/Vader;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Vader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvc;->a:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iput-object p2, p0, Lwvc;->b:Lcom/kuaishou/android/vader/Vader;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwvc;->a:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iget-object v1, p0, Lwvc;->b:Lcom/kuaishou/android/vader/Vader;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->b(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Vader;)V

    return-void
.end method
