.class public final synthetic Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder$taskInvoker$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcs4;",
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
    d1 = {}
    d2 = {}
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder$taskInvoker$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder$taskInvoker$1;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder$taskInvoker$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder$taskInvoker$1;->INSTANCE:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder$taskInvoker$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcs4;

    const/4 v1, 0x1

    const-string v3, "run"

    const-string v4, "run()V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcs4;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder$taskInvoker$1;->invoke(Lcs4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcs4;)V
    .locals 1
    .param p1    # Lcs4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
