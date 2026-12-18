.class public final synthetic Lb4l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/apm/SmoothnessMonitor;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/apm/SmoothnessMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4l;->a:Lcom/kuaishou/krn/apm/SmoothnessMonitor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lb4l;->a:Lcom/kuaishou/krn/apm/SmoothnessMonitor;

    invoke-static {v0}, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->a(Lcom/kuaishou/krn/apm/SmoothnessMonitor;)V

    return-void
.end method
