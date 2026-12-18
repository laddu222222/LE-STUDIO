.class public abstract Lcom/kwai/videoeditor/mvpModel/entity/ExportUltaHDTaskState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/ExportUltaHDTaskState$Failure;,
        Lcom/kwai/videoeditor/mvpModel/entity/ExportUltaHDTaskState$InProgress;,
        Lcom/kwai/videoeditor/mvpModel/entity/ExportUltaHDTaskState$Success;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/entity/ExportUltaHDTaskState;-><init>()V

    return-void
.end method


# virtual methods
.method public final isFinished()Z
    .locals 1

    instance-of v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/ExportUltaHDTaskState$Success;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/ExportUltaHDTaskState$Failure;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
