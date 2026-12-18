.class public final Lcom/kwai/memroyshrink/PerformanceMonitorManager$start$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lp3h;


# direct methods
.method public constructor <init>(Lp3h;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/memroyshrink/PerformanceMonitorManager$start$1;->this$0:Lp3h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/memroyshrink/PerformanceMonitorManager$start$1;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/memroyshrink/PerformanceMonitorManager$start$1;->this$0:Lp3h;

    invoke-virtual {p1}, Lp3h;->c()Ljava/util/Vector;

    move-result-object v0

    invoke-static {p1}, Lp3h;->a(Lp3h;)Ldc4;

    move-result-object v1

    invoke-static {p1}, Lp3h;->b(Lp3h;)I

    move-result p1

    invoke-virtual {v1, p1}, Ldc4;->a(I)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method
