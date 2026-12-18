.class public final Lz5d$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/MREffectStageOneTask$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz5d;->w()Lcom/kwai/video/editorsdk2/MREffectStageOneTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz5d;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;


# direct methods
.method public constructor <init>(Lz5d;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V
    .locals 0

    iput-object p1, p0, Lz5d$b;->a:Lz5d;

    iput-object p2, p0, Lz5d$b;->b:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lz5d;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 0

    invoke-static {p0, p1}, Lz5d$b;->c(Lz5d;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    return-void
.end method

.method public static synthetic b(Lz5d;F)V
    .locals 0

    invoke-static {p0, p1}, Lz5d$b;->d(Lz5d;F)V

    return-void
.end method

.method public static final c(Lz5d;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object p1

    const-string v1, "message(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    return-void
.end method

.method public static final d(Lz5d;F)V
    .locals 4

    float-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed(DD)V

    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MREffectTask run failed, trackAsset:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz5d$b;->a:Lz5d;

    invoke-virtual {v1}, Lz5d;->y()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mrEffect name:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz5d$b;->b:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MREffectPreTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lz5d$b;->a:Lz5d;

    new-instance v1, Lb6d;

    invoke-direct {v1, v0, p1}, Lb6d;-><init>(Lz5d;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    invoke-static {v1}, Lcom/kwai/common/android/UIThreadUtils;->postRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFinish()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MREffectTask run success, trackAsset:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz5d$b;->a:Lz5d;

    invoke-virtual {v1}, Lz5d;->y()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mrEffect name:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz5d$b;->b:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MREffectPreTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lz5d$b;->a:Lz5d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lz5d$b;->a:Lz5d;

    invoke-static {v3}, Lz5d;->t(Lz5d;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lz5d;->v(Lz5d;J)V

    iget-object v0, p0, Lz5d$b;->a:Lz5d;

    invoke-static {v0}, Lz5d;->u(Lz5d;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 2

    iget-object v0, p0, Lz5d$b;->a:Lz5d;

    new-instance v1, La6d;

    invoke-direct {v1, v0, p1}, La6d;-><init>(Lz5d;F)V

    invoke-static {v1}, Lcom/kwai/common/android/UIThreadUtils;->postRunnable(Ljava/lang/Runnable;)V

    return-void
.end method
