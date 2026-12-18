.class public final Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/UploadUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGameHighLightHeroCategoryEditTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GameHighLightHeroCategoryEditTask.kt\ncom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$uploadBitmapsFile$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,299:1\n1863#2,2:300\n*S KotlinDebug\n*F\n+ 1 GameHighLightHeroCategoryEditTask.kt\ncom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$uploadBitmapsFile$1\n*L\n141#1:300,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$b;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uploadInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$b;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->s(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;J)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$b;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->q(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$b;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->p(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$b;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->o(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Ljava/util/List;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    const-string p1, "errorMessage"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "recognize hero upload file error \uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HeroCategoryEditTask"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$b;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->q(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$b;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    const/16 v0, 0x7d0

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$b;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v2, "fail"

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v4, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->A(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 0

    return-void
.end method
