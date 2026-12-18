.class public abstract Lwa3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa3;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lwa3;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lwa3;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;

    return-object v0
.end method
