.class public final synthetic Lf32;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/overhead/battery/monitor/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf32;->a:Lcom/kwai/performance/overhead/battery/monitor/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf32;->a:Lcom/kwai/performance/overhead/battery/monitor/b;

    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    check-cast p3, Ljava/lang/Long;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/performance/overhead/battery/monitor/b;->a(Lcom/kwai/performance/overhead/battery/monitor/b;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
