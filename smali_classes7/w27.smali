.class public final synthetic Lw27;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw27;->a:I

    iput p2, p0, Lw27;->b:I

    iput-object p3, p0, Lw27;->c:Ljava/lang/String;

    iput-wide p4, p0, Lw27;->d:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lw27;->a:I

    iget v1, p0, Lw27;->b:I

    iget-object v2, p0, Lw27;->c:Ljava/lang/String;

    iget-wide v3, p0, Lw27;->d:D

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->a(IILjava/lang/String;D)V

    return-void
.end method
