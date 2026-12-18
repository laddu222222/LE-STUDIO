.class public final Lab3;
.super Lwa3;


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;ID)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "taskType"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->RUNNING:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    const/4 p4, 0x0

    invoke-direct {p0, p1, p3, p4}, Lwa3;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p2, p0, Lab3;->b:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lab3;->b:I

    return v0
.end method
