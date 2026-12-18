.class public final Lcom/kwai/videoeditor/cover/CoverManager$loadProjectCoverByExportTask$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cover/CoverManager;->loadProjectCoverByExportTask(Lcom/kwai/videoeditor/models/project/n9;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $coverPath:Ljava/lang/String;

.field public final synthetic $coverStartGenerateTime:J

.field public final synthetic $editorVideoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $emitter:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/models/project/n9;Lio/reactivex/ObservableEmitter;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/cover/CoverManager$loadProjectCoverByExportTask$1$1;->$coverStartGenerateTime:J

    iput-object p3, p0, Lcom/kwai/videoeditor/cover/CoverManager$loadProjectCoverByExportTask$1$1;->$editorVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p4, p0, Lcom/kwai/videoeditor/cover/CoverManager$loadProjectCoverByExportTask$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iput-object p5, p0, Lcom/kwai/videoeditor/cover/CoverManager$loadProjectCoverByExportTask$1$1;->$coverPath:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/CoverManager$loadProjectCoverByExportTask$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/cover/CoverManager$loadProjectCoverByExportTask$1$1;->$coverStartGenerateTime:J

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onEncoderSuccess it cost "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " to get the thumbnail"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CoverManager"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/cover/CoverManager$loadProjectCoverByExportTask$1$1;->$editorVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2, v3, v0, v1}, Lcom/kwai/videoeditor/cover/CoverManager;->getCoverReportMap(Lcom/kwai/videoeditor/models/project/n9;J)Ljava/util/HashMap;

    move-result-object v6

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v5, "editor_cover_generator_success"

    const/4 v7, 0x0

    const-string v8, "APP_GENERAL"

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->R(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/CoverManager$loadProjectCoverByExportTask$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iget-object v1, p0, Lcom/kwai/videoeditor/cover/CoverManager$loadProjectCoverByExportTask$1$1;->$coverPath:Ljava/lang/String;

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/CoverManager$loadProjectCoverByExportTask$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {v0}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method
