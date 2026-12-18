.class public final Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/editTask/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->S(Lgx7;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;

.field public final synthetic b:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$e;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;

    iput-object p2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$e;->b:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$e;->b:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->z(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$e;->b:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->A(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$e;->b:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->o(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/editTask/c$a;->b(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$e;->b:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->z(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$e;->b:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->A(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$e;->b:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->o(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V
    .locals 1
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

    check-cast p1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    iget-object p2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$e;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->v()Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;->setHeroInfo(Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$e;->b:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->z(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$e;->b:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->A(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$e;->b:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->o(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)V

    return-void
.end method
