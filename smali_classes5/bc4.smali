.class public final synthetic Lbc4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(JF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbc4;->a:J

    iput p3, p0, Lbc4;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-wide v0, p0, Lbc4;->a:J

    iget v2, p0, Lbc4;->b:F

    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/apm/CpuMonitor;->d(JF)V

    return-void
.end method
