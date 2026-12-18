.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onResubmitTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic $newTaskId:Ljava/lang/String;

.field public final synthetic $oldTaskId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onResubmitTask$1;->$oldTaskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onResubmitTask$1;->$newTaskId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$ReportMap;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onResubmitTask$1;->invoke(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$ReportMap;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$ReportMap;)V
    .locals 2

    const-string v0, "$this$onEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onResubmitTask$1;->$oldTaskId:Ljava/lang/String;

    const-string v1, "oldTaskId"

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$ReportMap;->mapTo(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onResubmitTask$1;->$newTaskId:Ljava/lang/String;

    const-string v1, "newTaskId"

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$ReportMap;->mapTo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
