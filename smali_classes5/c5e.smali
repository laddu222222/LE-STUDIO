.class public final synthetic Lc5e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/SingleSource;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/kuaishou/krn/apm/CoreMemoryInfo;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5e;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lc5e;->b:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleObserver;)V
    .locals 2

    iget-object v0, p0, Lc5e;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lc5e;->b:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->i(Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;)V

    return-void
.end method
