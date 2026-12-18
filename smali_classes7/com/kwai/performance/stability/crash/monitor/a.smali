.class public final synthetic Lcom/kwai/performance/stability/crash/monitor/a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Action;


# static fields
.field public static final synthetic a:Lcom/kwai/performance/stability/crash/monitor/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/a;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/a;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/a;->a:Lcom/kwai/performance/stability/crash/monitor/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->a()V

    return-void
.end method
