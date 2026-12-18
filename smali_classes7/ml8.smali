.class public final synthetic Lml8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/oom/leakfix/fixer/huawei/HwChangeButtonWindowCtrlFixer$1;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/oom/leakfix/fixer/huawei/HwChangeButtonWindowCtrlFixer$1;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml8;->a:Lcom/kwai/performance/stability/oom/leakfix/fixer/huawei/HwChangeButtonWindowCtrlFixer$1;

    iput-object p2, p0, Lml8;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lml8;->a:Lcom/kwai/performance/stability/oom/leakfix/fixer/huawei/HwChangeButtonWindowCtrlFixer$1;

    iget-object v1, p0, Lml8;->b:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/kwai/performance/stability/oom/leakfix/fixer/huawei/HwChangeButtonWindowCtrlFixer$1;->a(Lcom/kwai/performance/stability/oom/leakfix/fixer/huawei/HwChangeButtonWindowCtrlFixer$1;Landroid/app/Activity;)V

    return-void
.end method
