.class public Lnhc;
.super Ljava/lang/Object;


# static fields
.field public static f:Lnhc;


# instance fields
.field public a:Landroid/app/Application;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkhc;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public d:J

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnhc;->b:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnhc;->c:J

    iput-wide v0, p0, Lnhc;->d:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnhc;->e:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lyxj;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lnhc;->f(Lyxj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lnhc;JF)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnhc;->h(JF)V

    return-void
.end method

.method public static d()Lnhc;
    .locals 1

    sget-object v0, Lnhc;->f:Lnhc;

    if-nez v0, :cond_0

    new-instance v0, Lnhc;

    invoke-direct {v0}, Lnhc;-><init>()V

    sput-object v0, Lnhc;->f:Lnhc;

    :cond_0
    sget-object v0, Lnhc;->f:Lnhc;

    return-object v0
.end method

.method public static synthetic f(Lyxj;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lyxj;->run()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final c(Lyxj;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyxj<",
            "*>;)V"
        }
    .end annotation

    new-instance v0, Lmhc;

    invoke-direct {v0, p1}, Lmhc;-><init>(Lyxj;)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public e(Landroid/app/Application;Llhc;)V
    .locals 0

    const-string p1, "LeakFixer"

    const-string p2, "Config is null to disable"

    invoke-static {p1, p2}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public g(F)V
    .locals 3

    new-instance v0, Lnhc$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lnhc$a;-><init>(Lnhc;Ljava/lang/Long;F)V

    invoke-virtual {p0, v0}, Lnhc;->c(Lyxj;)V

    return-void
.end method

.method public final h(JF)V
    .locals 0

    iget-object p1, p0, Lnhc;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnhc;->a:Landroid/app/Application;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    const-string p1, "LeakFixer"

    const-string p2, "onOverThreshold() | fixer is empty or application is null"

    invoke-static {p1, p2}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
