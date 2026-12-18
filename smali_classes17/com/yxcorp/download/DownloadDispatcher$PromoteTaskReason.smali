.class public final enum Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/download/DownloadDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PromoteTaskReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

.field public static final enum Focus_Change:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

.field public static final enum InitParallel_Timeout:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

.field public static final enum InitPriority_Update:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

.field public static final enum LaunchBizFt_Update:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

.field public static final enum MaxParallel_Change:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

.field public static final enum PeakTraffic:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

.field public static final enum Task_Enqueue:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

.field public static final enum Task_Pause:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

.field public static final enum Task_Stop:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    const-string v1, "Task_Enqueue"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->Task_Enqueue:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    new-instance v1, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    const-string v3, "Focus_Change"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->Focus_Change:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    new-instance v3, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    const-string v5, "Task_Stop"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->Task_Stop:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    new-instance v5, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    const-string v7, "Task_Pause"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->Task_Pause:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    new-instance v7, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    const-string v9, "MaxParallel_Change"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->MaxParallel_Change:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    new-instance v9, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    const-string v11, "PeakTraffic"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->PeakTraffic:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    new-instance v11, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    const-string v13, "LaunchBizFt_Update"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->LaunchBizFt_Update:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    new-instance v13, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    const-string v15, "InitParallel_Timeout"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->InitParallel_Timeout:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    new-instance v15, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    const-string v14, "InitPriority_Update"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->InitPriority_Update:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    const/16 v14, 0x9

    new-array v14, v14, [Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    aput-object v0, v14, v2

    aput-object v1, v14, v4

    aput-object v3, v14, v6

    aput-object v5, v14, v8

    aput-object v7, v14, v10

    const/4 v0, 0x5

    aput-object v9, v14, v0

    const/4 v0, 0x6

    aput-object v11, v14, v0

    const/4 v0, 0x7

    aput-object v13, v14, v0

    aput-object v15, v14, v12

    sput-object v14, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->$VALUES:[Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;
    .locals 1

    const-class v0, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->$VALUES:[Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    invoke-virtual {v0}, [Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    return-object v0
.end method
