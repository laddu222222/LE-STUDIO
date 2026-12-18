.class public final synthetic Lc6m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La44;

.field public final synthetic b:Lcom/kwai/plugin/dva/install/SuspendInstallWork;


# direct methods
.method public synthetic constructor <init>(La44;Lcom/kwai/plugin/dva/install/SuspendInstallWork;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6m;->a:La44;

    iput-object p2, p0, Lc6m;->b:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lc6m;->a:La44;

    iget-object v1, p0, Lc6m;->b:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a(La44;Lcom/kwai/plugin/dva/install/SuspendInstallWork;)V

    return-void
.end method
