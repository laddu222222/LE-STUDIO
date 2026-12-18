.class public final Lcom/kwai/videoeditor/models/editors/EditorTransactionManager;
.super Ljava/lang/Object;


# instance fields
.field public change:Z

.field public listener:Lcom/kwai/videoeditor/models/editors/ProjectChangedListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public videoProject:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/EditorTransactionManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-void
.end method

.method public static synthetic beginTransaction$default(Lcom/kwai/videoeditor/models/editors/EditorTransactionManager;Lcom/kwai/videoeditor/models/editors/ProjectChangedListener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/editors/EditorTransactionManager;->beginTransaction(Lcom/kwai/videoeditor/models/editors/ProjectChangedListener;)V

    return-void
.end method


# virtual methods
.method public final beginTransaction(Lcom/kwai/videoeditor/models/editors/ProjectChangedListener;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/ProjectChangedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/editors/EditorTransactionManager;->change:Z

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/EditorTransactionManager;->listener:Lcom/kwai/videoeditor/models/editors/ProjectChangedListener;

    iget-object p1, p0, Lcom/kwai/videoeditor/models/editors/EditorTransactionManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/EditorTransactionManager;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public final endTransaction()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/editors/EditorTransactionManager;->change:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/editors/EditorTransactionManager;->listener:Lcom/kwai/videoeditor/models/editors/ProjectChangedListener;

    iput-object v0, p0, Lcom/kwai/videoeditor/models/editors/EditorTransactionManager;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public final isDirty()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/editors/EditorTransactionManager;->change:Z

    return v0
.end method

.method public final markDirty()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/editors/EditorTransactionManager;->change:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/EditorTransactionManager;->listener:Lcom/kwai/videoeditor/models/editors/ProjectChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/editors/ProjectChangedListener;->onProjectChanged()V

    :cond_0
    return-void
.end method

.method public final rollbackTransaction()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/EditorTransactionManager;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/EditorTransactionManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->T0(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/EditorTransactionManager;->listener:Lcom/kwai/videoeditor/models/editors/ProjectChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/editors/ProjectChangedListener;->onProjectReset()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/editors/EditorTransactionManager;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/editors/EditorTransactionManager;->change:Z

    :cond_1
    return-void
.end method
