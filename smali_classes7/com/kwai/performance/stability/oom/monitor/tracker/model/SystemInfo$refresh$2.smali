.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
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
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "line",
        "",
        "invoke",
        "(Ljava/lang/String;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$2;

    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$2;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "line"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MemTotal"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->e(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;)Lkotlin/text/Regex;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;Lkotlin/text/Regex;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->l(I)V

    goto :goto_0

    :cond_0
    const-string v0, "MemFree"

    invoke-static {p1, v0, v1, v2, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->c(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;)Lkotlin/text/Regex;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;Lkotlin/text/Regex;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->i(I)V

    goto :goto_0

    :cond_1
    const-string v0, "MemAvailable"

    invoke-static {p1, v0, v1, v2, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->a(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;)Lkotlin/text/Regex;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;Lkotlin/text/Regex;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->g(I)V

    goto :goto_0

    :cond_2
    const-string v0, "CmaTotal"

    invoke-static {p1, v0, v1, v2, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->b(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;)Lkotlin/text/Regex;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;Lkotlin/text/Regex;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->h(I)V

    goto :goto_0

    :cond_3
    const-string v0, "ION_heap"

    invoke-static {p1, v0, v1, v2, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->d(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;)Lkotlin/text/Regex;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;Lkotlin/text/Regex;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->j(I)V

    :cond_4
    :goto_0
    return-void
.end method
