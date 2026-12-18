.class public final Lcom/kwai/videoeditor/freeze/PictureFreezePreTask$run$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $freezeTime:D

.field public final synthetic this$0:Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;D)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask$run$1;->this$0:Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;

    iput-wide p2, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask$run$1;->$freezeTime:D

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lown;Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask$run$1;->invoke$lambda$0(Lown;Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lown;Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Landroid/graphics/Bitmap;)V
    .locals 8

    invoke-virtual {p0}, Lown;->d()V

    const-string p0, "PictureFreezePreTask"

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->v(Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "run success, mediaPath:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {p1, v0, p0, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "run fail, error:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    const-string p2, "create bitmap error"

    invoke-virtual {p1, p0, p2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask$run$1;->invoke(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 8

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask$run$1;->this$0:Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;

    const/4 v0, 0x0

    const-string v1, "no sdk project"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "PictureFreezePreTask"

    const-string v1, "run create thumbManager"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lown;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v1, v3}, Lown;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;ZLpxn;)V

    iget-wide v3, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask$run$1;->$freezeTime:D

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result v6

    iget-object p1, p0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask$run$1;->this$0:Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;

    new-instance v7, Lhgh;

    invoke-direct {v7, v2, p1}, Lhgh;-><init>(Lown;Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;)V

    invoke-virtual/range {v2 .. v7}, Lown;->a(DIILcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;)V

    :goto_0
    return-void
.end method
