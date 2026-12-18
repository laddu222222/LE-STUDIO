.class public final Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider;

    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider;->b:Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider;

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider$DEFAULT_JAVA_HEAP_RATIO_THRESHOLD$2;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider$DEFAULT_JAVA_HEAP_RATIO_THRESHOLD$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider;->a:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method
