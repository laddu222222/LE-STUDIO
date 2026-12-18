.class public final Lcom/kwai/videoeditor/editTaskNew/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editTaskNew/a;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/editTaskNew/a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/editTaskNew/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/a$b;->a:Lcom/kwai/videoeditor/editTaskNew/a;

    iput-object p2, p0, Lcom/kwai/videoeditor/editTaskNew/a$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/editTaskNew/a;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editTaskNew/a$b;->b(Lcom/kwai/videoeditor/editTaskNew/a;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/editTaskNew/a;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v2, v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    move-object v3, p1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 2

    const-string v0, "StabilizationEditTask"

    const-string v1, "onCancelled"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/kwai/videoeditor/editTaskNew/a$b;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/m;->o(Ljava/io/File;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFinish error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StabilizationEditTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/a$b;->a:Lcom/kwai/videoeditor/editTaskNew/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/editTaskNew/a;->w(Lcom/kwai/videoeditor/editTaskNew/a;Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/a$b;->a:Lcom/kwai/videoeditor/editTaskNew/a;

    new-instance v1, Lgjl;

    invoke-direct {v1, v0, p1}, Lgjl;-><init>(Lcom/kwai/videoeditor/editTaskNew/a;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    invoke-static {v1}, Lcom/kwai/common/android/UIThreadUtils;->postRunnable(Ljava/lang/Runnable;)V

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/a$b;->b:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->o(Ljava/io/File;)V

    return-void
.end method

.method public onFinish(Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoResult;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFinish result:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StabilizationEditTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/a$b;->a:Lcom/kwai/videoeditor/editTaskNew/a;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/editTaskNew/a;->w(Lcom/kwai/videoeditor/editTaskNew/a;Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;)V

    if-nez p1, :cond_0

    const-string p1, "onFinish HomoResult null"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/editTaskNew/a$b;->a:Lcom/kwai/videoeditor/editTaskNew/a;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "onFinish HomoResult null"

    invoke-static/range {v2 .. v7}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/a$b;->a:Lcom/kwai/videoeditor/editTaskNew/a;

    const/4 v0, 0x1

    invoke-static {p1, v2, v0, v2}, Lfx8;->m(Lfx8;Ljava/util/Map;ILjava/lang/Object;)V

    const-string p1, "onFinish handle finish"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 5

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/a$b;->a:Lcom/kwai/videoeditor/editTaskNew/a;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lfx8;->q(D)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/a$b;->a:Lcom/kwai/videoeditor/editTaskNew/a;

    float-to-double v1, p1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lfx8;->q(D)V

    :goto_0
    return-void
.end method
