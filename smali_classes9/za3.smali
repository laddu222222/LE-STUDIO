.class public final Lza3;
.super Lwa3;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;->DRAFT_UPLOAD:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->UNKNOWN:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lwa3;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
