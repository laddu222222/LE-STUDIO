.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onBuildVideoSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;->e(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$ReportMap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $duration:J

.field public final synthetic $taskId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onBuildVideoSuccess$1;->$taskId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onBuildVideoSuccess$1;->$duration:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$ReportMap;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onBuildVideoSuccess$1;->invoke(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$ReportMap;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$ReportMap;)V
    .locals 2

    const-string v0, "$this$onEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onBuildVideoSuccess$1;->$taskId:Ljava/lang/String;

    const-string v1, "taskId"

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$ReportMap;->mapTo(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onBuildVideoSuccess$1;->$duration:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "duration"

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$ReportMap;->mapTo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
