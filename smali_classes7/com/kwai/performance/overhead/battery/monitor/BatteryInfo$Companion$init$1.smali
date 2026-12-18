.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion$init$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion$init$1;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion$init$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion$init$1;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion$init$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion$init$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lg32;->c:Lg32;

    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    move-result v2

    invoke-virtual {v0, v2}, Lg32;->r(I)V

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    move-result v2

    invoke-virtual {v0, v2}, Lg32;->y(I)V

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lg32;->z(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lg32;->q(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->f()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lg32;->u(D)V

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->k()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v0, v2}, Lg32;->t(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->g()Z

    move-result v2

    invoke-virtual {v0, v2}, Lg32;->w(Z)V

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->h()Z

    move-result v2

    invoke-virtual {v0, v2}, Lg32;->x(Z)V

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lg32;->s(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg32;->v(Z)V

    invoke-virtual {v0}, Lg32;->A()V

    invoke-virtual {v0}, Lg32;->B()V

    return-void
.end method
