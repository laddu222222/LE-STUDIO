.class public final Lxa3;
.super Lwa3;


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;I)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->FAILURE:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lwa3;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p2, p0, Lxa3;->b:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lxa3;->b:I

    return v0
.end method
