.class public final synthetic Ld5e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/BiFunction;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/kuaishou/krn/apm/CoreMemoryInfo;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5e;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ld5e;->b:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld5e;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ld5e;->b:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/Unit;

    invoke-static {v0, v1, p1, p2}, Lcom/kuaishou/krn/apm/MemoryMonitor;->b(Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lkotlin/Unit;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
