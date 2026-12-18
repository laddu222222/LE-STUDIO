.class public final synthetic Lcom/kwai/performance/stability/crash/monitor/anr/async/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# static fields
.field public static final synthetic a:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
