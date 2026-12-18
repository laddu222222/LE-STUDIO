.class public final Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;
.super Ljava/lang/Object;

# interfaces
.implements Lqie$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqie$a<",
        "Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lndc;

.field public static final f:Lndc;

.field public static final g:Lndc;

.field public static final h:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/Long;

.field public c:Z

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->h:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;

    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$MAX_MEMORY$2;->INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$MAX_MEMORY$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->e:Lndc;

    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$DEFAULT_BLOCK_TIME_THRESHOLD$2;->INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$DEFAULT_BLOCK_TIME_THRESHOLD$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->f:Lndc;

    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$DEFAULT_LOOP_INTERVAL_THRESHOLD$2;->INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$DEFAULT_LOOP_INTERVAL_THRESHOLD$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->g:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->c:Z

    return-void
.end method

.method public static final synthetic a()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->f:Lndc;

    return-object v0
.end method

.method public static final synthetic b()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->g:Lndc;

    return-object v0
.end method

.method public static final synthetic c()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->e:Lndc;

    return-object v0
.end method


# virtual methods
.method public d()Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    iget-object v0, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->a:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->h:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;

    invoke-static {v0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;->a(Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;)J

    move-result-wide v0

    :goto_0
    move-wide v1, v0

    iget-object v0, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->b:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->h:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;

    invoke-static {v0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;->b(Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;)J

    move-result-wide v3

    :goto_1
    iget-boolean v5, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->c:Z

    iget-object v0, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$build$1;->INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$build$1;

    :goto_2
    move-object v6, v0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;-><init>(JJZLkotlin/jvm/functions/Function0;)V

    return-object v7
.end method
