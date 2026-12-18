.class public final synthetic Lcom/kuaishou/krn/apm/e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/apm/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/e;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/e;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/e;->a:Lcom/kuaishou/krn/apm/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-static {p1}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->d(Lkotlin/Unit;)V

    return-void
.end method
