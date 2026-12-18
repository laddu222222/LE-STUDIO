.class public final Lcom/kwai/videoeditor/cover/CoverManager$a;
.super Ljava/lang/Object;

# interfaces
.implements Ldph;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cover/CoverManager;->loadProjectCoverBySdkPlayer(Luoh;Lcom/kwai/videoeditor/models/project/n9;D)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

.field public final synthetic c:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/utils/AECompiler;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:J

.field public final synthetic h:Luoh;

.field public final synthetic i:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:D


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;JLuoh;Lio/reactivex/ObservableEmitter;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/kwai/video/editorsdk2/PreviewPlayer;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/utils/AECompiler;",
            ">;J",
            "Luoh;",
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/String;",
            ">;D)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iput-object p3, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->c:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p4, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p7, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->g:J

    iput-object p9, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->h:Luoh;

    iput-object p10, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->i:Lio/reactivex/ObservableEmitter;

    iput-wide p11, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->j:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->h:Luoh;

    iget-object v2, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->c:Lcom/kwai/videoeditor/models/project/n9;

    sget-object v3, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    invoke-static {v3, v1, v2, v0}, Lcom/kwai/videoeditor/cover/CoverManager;->access$updatePlayerProject(Lcom/kwai/videoeditor/cover/CoverManager;Luoh;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/utils/AECompiler;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setShouldDisplayFrame(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->h:Luoh;

    invoke-virtual {v0}, Luoh;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->i:Lio/reactivex/ObservableEmitter;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "BasePreviewEventListener onError"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static {p0}, Ldph$a;->b(Ldph;)V

    return-void
.end method

.method public onPlay()V
    .locals 0

    invoke-static {p0}, Ldph$a;->c(Ldph;)V

    return-void
.end method

.method public onSeeked()V
    .locals 15

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    const-wide/16 v4, 0xbb8

    invoke-virtual {v3, v4, v5}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->dumpNextFrame(J)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    iget-object v7, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v6, v7}, Lcom/kwai/videoeditor/cover/CoverManager;->access$isImageLimit(Lcom/kwai/videoeditor/cover/CoverManager;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v7, Ldei;->a:Ldei;

    new-instance v8, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {v8, v4, v5}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    const/16 v4, 0x2d0

    invoke-virtual {v7, v8, v4}, Ldei;->f(Lcom/kwai/videoeditor/util/SizeI;I)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v4

    move v14, v5

    move v5, v4

    move v4, v14

    :cond_0
    const-string v7, " to get the thumbnail"

    const-string v8, "CoverManager"

    if-eqz v3, :cond_2

    invoke-static {v3}, Lha2;->s(Landroid/graphics/Bitmap;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    if-lez v9, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-lez v9, :cond_2

    if-lez v4, :cond_2

    if-lez v5, :cond_2

    invoke-static {v3, v4, v5}, Lha2;->x(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "dumpNextFrame cost "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " dumpFrameRetry "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->d:Ljava/lang/String;

    invoke-static {v4, v0}, Lv92;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    invoke-static {v4}, Lha2;->t(Landroid/graphics/Bitmap;)V

    invoke-static {v3}, Lha2;->t(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->h:Luoh;

    iget-object v3, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v6, v1, v3, v0}, Lcom/kwai/videoeditor/cover/CoverManager;->access$updatePlayerProject(Lcom/kwai/videoeditor/cover/CoverManager;Luoh;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/utils/AECompiler;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->g:J

    sub-long/2addr v0, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onSeeked success it cost "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v6, v3, v0, v1}, Lcom/kwai/videoeditor/cover/CoverManager;->getCoverReportMap(Lcom/kwai/videoeditor/models/project/n9;J)Ljava/util/HashMap;

    move-result-object v9

    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v10, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v8, "editor_cover_generator_success"

    const-string v11, "APP_GENERAL"

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/report/NewReporter;->R(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setShouldDisplayFrame(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->h:Luoh;

    invoke-virtual {v0}, Luoh;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->i:Lio/reactivex/ObservableEmitter;

    iget-object v1, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->i:Lio/reactivex/ObservableEmitter;

    invoke-interface {v0}, Lio/reactivex/Emitter;->onComplete()V

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->g:J

    sub-long/2addr v0, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onSeeked failed it cost "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v6, v3, v0, v1}, Lcom/kwai/videoeditor/cover/CoverManager;->getCoverReportMap(Lcom/kwai/videoeditor/models/project/n9;J)Ljava/util/HashMap;

    move-result-object v9

    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v10, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v8, "editor_cover_generator_fail"

    const-string v11, "APP_GENERAL"

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/report/NewReporter;->R(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iget-wide v1, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->j:D

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->seek(D)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->h:Luoh;

    iget-object v3, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v6, v1, v3, v0}, Lcom/kwai/videoeditor/cover/CoverManager;->access$updatePlayerProject(Lcom/kwai/videoeditor/cover/CoverManager;Luoh;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/utils/AECompiler;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setShouldDisplayFrame(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->h:Luoh;

    invoke-virtual {v0}, Luoh;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/CoverManager$a;->i:Lio/reactivex/ObservableEmitter;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "reach max retry count: 2"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onTimeUpdate(DLcom/kwai/videoeditor/PlayerAction;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ldph$a;->e(Ldph;DLcom/kwai/videoeditor/PlayerAction;)V

    return-void
.end method
