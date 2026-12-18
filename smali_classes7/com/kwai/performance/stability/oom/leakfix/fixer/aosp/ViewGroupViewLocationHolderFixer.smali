.class public final Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer;
.super Ljava/lang/Object;

# interfaces
.implements Lkhc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer;->c()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    new-instance v0, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$clearStaticPool$1;

    invoke-direct {v0, p0}, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$clearStaticPool$1;-><init>(Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer;)V

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 2

    const-string v0, "android.view.ViewGroup$ViewLocationHolder"

    const-string v1, "sPool"

    invoke-static {v0, v1}, Ly7j;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lq63;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "LeakFixer"

    const-string v1, "android.view.ViewGroup$ViewLocationHolder.sPool is null or no such field"

    invoke-static {v0, v1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
