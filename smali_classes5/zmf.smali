.class public final synthetic Lzmf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzmf;->a:Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;

    iput-wide p2, p0, Lzmf;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lzmf;->a:Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;

    iget-wide v1, p0, Lzmf;->b:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;->b(Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;J)V

    return-void
.end method
