.class public final synthetic Lnv7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/kwai/videoeditor/models/project/TimeRange;

.field public final synthetic h:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

.field public final synthetic i:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;Ljava/lang/String;JJLjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv7;->a:Ljava/util/HashMap;

    iput-object p2, p0, Lnv7;->b:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    iput-object p3, p0, Lnv7;->c:Ljava/lang/String;

    iput-wide p4, p0, Lnv7;->d:J

    iput-wide p6, p0, Lnv7;->e:J

    iput-object p8, p0, Lnv7;->f:Ljava/lang/String;

    iput-object p9, p0, Lnv7;->g:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-object p10, p0, Lnv7;->h:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    iput-object p11, p0, Lnv7;->i:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lnv7;->a:Ljava/util/HashMap;

    iget-object v1, p0, Lnv7;->b:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    iget-object v2, p0, Lnv7;->c:Ljava/lang/String;

    iget-wide v3, p0, Lnv7;->d:J

    iget-wide v5, p0, Lnv7;->e:J

    iget-object v7, p0, Lnv7;->f:Ljava/lang/String;

    iget-object v8, p0, Lnv7;->g:Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v9, p0, Lnv7;->h:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    iget-object v10, p0, Lnv7;->i:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->m(Ljava/util/HashMap;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;Ljava/lang/String;JJLjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;)V

    return-void
.end method
