.class public final synthetic Lcc4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/apm/CpuEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/apm/CpuEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc4;->a:Lcom/kuaishou/krn/apm/CpuEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcc4;->a:Lcom/kuaishou/krn/apm/CpuEvent;

    invoke-static {v0}, Lcom/kuaishou/krn/apm/CpuMonitor;->a(Lcom/kuaishou/krn/apm/CpuEvent;)V

    return-void
.end method
