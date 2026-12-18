.class public Lcom/kwai/performance/stability/oom/leakfix/fixer/huawei/HwChangeButtonWindowCtrlFixer$1;
.super Lcom/kwai/performance/stability/oom/leakfix/base/ActivityLifecycleCallbacksWrapper;


# instance fields
.field public final synthetic a:Lnl8;


# direct methods
.method public constructor <init>(Lnl8;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/leakfix/fixer/huawei/HwChangeButtonWindowCtrlFixer$1;->a:Lnl8;

    invoke-direct {p0}, Lcom/kwai/performance/stability/oom/leakfix/base/ActivityLifecycleCallbacksWrapper;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/performance/stability/oom/leakfix/fixer/huawei/HwChangeButtonWindowCtrlFixer$1;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/performance/stability/oom/leakfix/fixer/huawei/HwChangeButtonWindowCtrlFixer$1;->b(Landroid/app/Activity;)V

    return-void
.end method

.method private synthetic b(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/leakfix/fixer/huawei/HwChangeButtonWindowCtrlFixer$1;->a:Lnl8;

    invoke-virtual {v0, p1}, Lnl8;->a(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lml8;

    invoke-direct {v2, p0, p1}, Lml8;-><init>(Lcom/kwai/performance/stability/oom/leakfix/fixer/huawei/HwChangeButtonWindowCtrlFixer$1;Landroid/app/Activity;)V

    invoke-static {v2}, Lyxj;->c(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "leakFixOnActivityDestroy cost "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms, activity "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LeakFixer"

    invoke-static {v0, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
