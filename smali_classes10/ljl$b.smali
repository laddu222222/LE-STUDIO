.class public final Lljl$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lljl;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lljl;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lljl;I)V
    .locals 0

    iput-object p1, p0, Lljl$b;->a:Lljl;

    iput p2, p0, Lljl$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lljl;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 0

    invoke-static {p0, p1}, Lljl$b;->c(Lljl;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    return-void
.end method

.method public static synthetic b(FLljl;)V
    .locals 0

    invoke-static {p0, p1}, Lljl$b;->d(FLljl;)V

    return-void
.end method

.method public static final c(Lljl;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    return-void
.end method

.method public static final d(FLljl;)V
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v3, v4, v1, v2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed(DD)V

    goto :goto_0

    :cond_0
    float-to-double v3, p0

    invoke-virtual {p1, v3, v4, v1, v2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed(DD)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 2

    const-string v0, "StabilizationPreTask"

    const-string v1, "onCancelled"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lljl$b;->a:Lljl;

    invoke-virtual {v0}, Lljl;->cancel()V

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lljl$b;->a:Lljl;

    invoke-virtual {v1}, Lljl;->v()Ljava/lang/String;

    move-result-object v1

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

    const-string v1, "StabilizationPreTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lljl$b;->a:Lljl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lljl;->s(Lljl;Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;)V

    iget-object v0, p0, Lljl$b;->a:Lljl;

    new-instance v1, Lnjl;

    invoke-direct {v1, v0, p1}, Lnjl;-><init>(Lljl;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    invoke-static {v1}, Lcom/kwai/common/android/UIThreadUtils;->postRunnable(Ljava/lang/Runnable;)V

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lljl$b;->a:Lljl;

    invoke-virtual {v0}, Lljl;->v()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->o(Ljava/io/File;)V

    return-void
.end method

.method public onFinish(Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoResult;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFinish result:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StabilizationPreTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lljl$b;->a:Lljl;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lljl;->s(Lljl;Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;)V

    if-nez p1, :cond_0

    const-string p1, "onFinish HomoResult null"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lljl$b;->a:Lljl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lljl$b;->a:Lljl;

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/Stabilization;

    iget-object v3, p0, Lljl$b;->a:Lljl;

    invoke-virtual {v3}, Lljl;->v()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lljl$b;->b:I

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/Stabilization;-><init>(Ljava/lang/String;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lljl;->y(Lcom/kwai/videoeditor/proto/kn/Stabilization;)V

    iget-object p1, p0, Lljl$b;->a:Lljl;

    const/4 v0, 0x1

    invoke-static {p1, v2, v0, v2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    const-string p1, "onFinish handle finish"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 2

    iget-object v0, p0, Lljl$b;->a:Lljl;

    new-instance v1, Lmjl;

    invoke-direct {v1, p1, v0}, Lmjl;-><init>(FLljl;)V

    invoke-static {v1}, Lcom/kwai/common/android/UIThreadUtils;->postRunnable(Ljava/lang/Runnable;)V

    return-void
.end method
