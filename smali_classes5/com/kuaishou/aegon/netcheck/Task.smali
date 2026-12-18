.class public Lcom/kuaishou/aegon/netcheck/Task;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/netcheck/Task$ErrorCode;,
        Lcom/kuaishou/aegon/netcheck/Task$TaskType;
    }
.end annotation


# static fields
.field public static final DNS_CHECK:Ljava/lang/String; = "dns_check"

.field public static final LOCAL_NET_WORK_CHECK:Ljava/lang/String; = "local_network_check"

.field public static final RESULT_BAD_CELLULAR_GATEWAY:I = 0x5

.field public static final RESULT_BAD_WIFI_GATEWAY:I = 0x2

.field public static final RESULT_NOT_CONNECTED:I = 0x3

.field public static final RESULT_SLOW_INTERNET:I = 0x4

.field public static final RESULT_WEAK_SIGNAL:I = 0x1

.field public static final SERVER_CHECK:Ljava/lang/String; = "server_check"


# instance fields
.field public final target:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final taskConfig:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final taskType:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/aegon/netcheck/Task;->taskType:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/aegon/netcheck/Task;->taskConfig:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/aegon/netcheck/Task;->target:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getTarget()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/netcheck/Task;->target:Ljava/lang/String;

    return-object v0
.end method

.method public getTaskConfig()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/netcheck/Task;->taskConfig:Ljava/lang/String;

    return-object v0
.end method

.method public getTaskType()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/netcheck/Task;->taskType:Ljava/lang/String;

    return-object v0
.end method
