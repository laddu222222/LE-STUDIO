.class public Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$Listener;,
        Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$EnhanceResult;
    }
.end annotation


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$Listener;

.field public c:Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;

.field public d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$Listener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/kwai/video/editorsdk2/f;->a()Lcom/kwai/video/editorsdk2/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/f;->b()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;->a:Landroid/os/Handler;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;->b:Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$Listener;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;->d:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;->a:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;)Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$Listener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;->b:Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$Listener;

    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;->c:Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;->c:Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;

    :cond_0
    return-void
.end method

.method public startEnhance(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;->startEnhance(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Z)V

    return-void
.end method

.method public startEnhance(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;->startEnhance(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;ZLjava/util/List;)V

    return-void
.end method

.method public startEnhance(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;ZLjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;->startEnhance(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public startEnhance(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;

    invoke-direct {v0, p0}, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;-><init>(Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;)V

    new-instance v1, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;->d:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;-><init>(Landroid/content/Context;Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Listener;)V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;->c:Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p5

    move-object v6, p6

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->start(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public startEnhance(Ljava/lang/String;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;->startEnhance(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;ZLjava/util/List;)V

    return-void
.end method
