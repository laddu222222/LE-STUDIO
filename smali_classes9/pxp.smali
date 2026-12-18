.class public final Lpxp;
.super Lfx8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpxp$a;
    }
.end annotation


# static fields
.field public static final j:Lpxp$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final g:Loxp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/video/editorsdk2/ExportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpxp$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpxp$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lpxp;->j:Lpxp$a;

    return-void
.end method

.method public constructor <init>(Loxp;)V
    .locals 1
    .param p1    # Loxp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "transcodeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfx8;-><init>(Llda;)V

    iput-object p1, p0, Lpxp;->g:Loxp;

    const-string p1, "VideoTranscodeTask"

    iput-object p1, p0, Lpxp;->h:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic w(Lpxp;)Loxp;
    .locals 0

    iget-object p0, p0, Lpxp;->g:Loxp;

    return-object p0
.end method

.method public static final synthetic x(Lpxp;Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 0

    invoke-virtual {p0, p1}, Lpxp;->y(Lcom/kwai/video/editorsdk2/ExportTask;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lpxp;->g:Loxp;

    invoke-virtual {v0}, Loxp;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lpxp;->h:Ljava/lang/String;

    return-object v0
.end method

.method public k()V
    .locals 1

    invoke-super {p0}, Lfx8;->k()V

    iget-object v0, p0, Lpxp;->i:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->cancel()V

    :cond_0
    return-void
.end method

.method public t()V
    .locals 10

    const-string v0, "getExportOptions err:"

    const-string v1, "VideoTranscodeTask"

    invoke-virtual {p0}, Lfx8;->r()V

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3}, Lfx8;->q(D)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newDefaultEditSession()V

    :try_start_0
    sget-object v2, Lpxp;->j:Lpxp$a;

    iget-object v3, p0, Lpxp;->g:Loxp;

    invoke-virtual {v2, v3}, Lpxp$a;->a(Loxp;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v3, p0, Lpxp;->g:Loxp;

    invoke-virtual {v3}, Loxp;->a()Lreo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lreo;->a()[I

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Landroid/graphics/Point;

    const/4 v5, 0x0

    aget v5, v3, v5

    const/4 v6, 0x1

    aget v3, v3, v6

    invoke-direct {v4, v5, v3}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sget-object v3, Lodo;->a:Lodo;

    iget-object v5, p0, Lpxp;->g:Loxp;

    invoke-virtual {v5}, Loxp;->i()Z

    move-result v5

    invoke-virtual {v3, v4, v5}, Lodo;->e(Landroid/graphics/Point;Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v0
    :try_end_1
    .catch Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException; {:try_start_1 .. :try_end_1} :catch_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getExportOptions "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2a

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->height()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lpxp;->g:Loxp;

    invoke-virtual {v4}, Loxp;->d()[B

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setHiddenUserInfo([B)V

    :cond_1
    iget-object v4, p0, Lpxp;->g:Loxp;

    invoke-virtual {v4}, Loxp;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lodo;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_2
    new-instance v4, Lcom/kwai/video/editorsdk2/ExportTask;

    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v2, v3, v0}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    iput-object v4, p0, Lpxp;->i:Lcom/kwai/video/editorsdk2/ExportTask;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    new-instance v0, Lpxp$b;

    invoke-direct {v0, p0}, Lpxp$b;-><init>(Lpxp;)V

    invoke-virtual {v4, v0}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    :try_start_3
    iget-object v0, p0, Lpxp;->i:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "task startError: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "new exportTask err:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2712

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "\u521b\u5efa\u5bfc\u51fa\u4efb\u52a1\u5f02\u5e38"

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :catch_2
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2711

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "\u83b7\u53d6\u5bfc\u51fa\u53c2\u6570\u5f02\u5e38"

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :catch_3
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2712

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "\u521b\u5efa\u5bfc\u51fa\u4efb\u52a1\u5f02\u5e38"

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final y(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->release()V

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    :cond_1
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->releaseCurrentEditSession()V

    return-void
.end method
