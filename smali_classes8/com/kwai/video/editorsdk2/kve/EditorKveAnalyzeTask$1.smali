.class public Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;->startEnhance(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;->b(Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;)Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$Listener;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$Listener;->onEnhanceCancelled()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    return-void
.end method

.method private synthetic a(Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Result;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;->b(Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;)Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$Listener;

    move-result-object v0

    new-instance v1, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1$1;-><init>(Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Result;)V

    invoke-interface {v0, v1}, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$Listener;->onEnhanceFinish(Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$EnhanceResult;)V

    return-void
.end method

.method private synthetic a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;->b(Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;)Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$Listener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$Listener;->onEnhanceError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Result;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;->a(Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Result;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;->a()V

    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;->a(Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lp26;

    invoke-direct {v1, p0}, Lp26;-><init>(Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;->a(Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lr26;

    invoke-direct {v1, p0, p1}, Lr26;-><init>(Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onFinish(Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Result;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;->a(Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lq26;

    invoke-direct {v1, p0, p1}, Lq26;-><init>(Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Result;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
