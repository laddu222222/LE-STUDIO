.class public final synthetic Luxc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsaa;


# direct methods
.method public synthetic constructor <init>(Lsaa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxc;->a:Lsaa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Luxc;->a:Lsaa;

    invoke-static {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->c(Lsaa;)V

    return-void
.end method
