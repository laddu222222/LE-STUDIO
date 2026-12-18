.class public final Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$gameTypeDetection$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/editTask/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->H(D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

.field public final synthetic b:D


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;D)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$gameTypeDetection$2;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    iput-wide p2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$gameTypeDetection$2;->b:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/editTask/c$a;->c(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editTask/c$a;->d(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editTask/c$a;->a(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V
    .locals 4

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/editTask/c$a;->b(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->q()Ljava/util/LinkedList;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$gameTypeDetection$2$onFailed$1;->INSTANCE:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$gameTypeDetection$2$onFailed$1;

    invoke-static {v0, v1}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->b(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$gameTypeDetection$2;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->q()Ljava/util/LinkedList;

    move-result-object p1

    iget-wide v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$gameTypeDetection$2;->b:D

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    add-double/2addr v0, v2

    invoke-static {p2, p1, v0, v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->p(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Ljava/util/LinkedList;D)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$gameTypeDetection$2;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public g(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/editTask/AbsEditTask;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/editTask/c$a;->e(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V

    check-cast p1, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    iget-object p2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$gameTypeDetection$2;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->D(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$gameTypeDetection$2;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->q()Ljava/util/LinkedList;

    move-result-object p1

    iget-wide v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$gameTypeDetection$2;->b:D

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    add-double/2addr v0, v2

    invoke-static {p2, p1, v0, v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->p(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Ljava/util/LinkedList;D)V

    return-void
.end method
