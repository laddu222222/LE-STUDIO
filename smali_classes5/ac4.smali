.class public final synthetic Lac4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kuaishou/krn/apm/CpuEvent;


# direct methods
.method public synthetic constructor <init>(ILcom/kuaishou/krn/apm/CpuEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lac4;->a:I

    iput-object p2, p0, Lac4;->b:Lcom/kuaishou/krn/apm/CpuEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lac4;->a:I

    iget-object v1, p0, Lac4;->b:Lcom/kuaishou/krn/apm/CpuEvent;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/apm/CpuMonitor;->b(ILcom/kuaishou/krn/apm/CpuEvent;)V

    return-void
.end method
