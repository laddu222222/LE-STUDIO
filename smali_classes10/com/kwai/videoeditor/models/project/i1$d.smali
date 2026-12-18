.class public final Lcom/kwai/videoeditor/models/project/i1$d;
.super Liqi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Liqi<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/videoeditor/models/project/i1;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/i1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/i1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwil;",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "REQUEST_KEY"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/i1$d;->c:Lcom/kwai/videoeditor/models/project/i1;

    invoke-direct {p0, p3}, Liqi;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/i1$d;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/models/project/i1$d;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/i1$d;->m(Lcom/kwai/videoeditor/models/project/i1$d;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lcom/kwai/videoeditor/models/project/i1$d;Lyil;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$executeQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/models/project/i1$d;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Lyil;->bindString(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public c(Lkotlin/jvm/functions/Function1;)Lfri;
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwil;",
            "+",
            "Lfri<",
            "TR;>;>;)",
            "Lfri<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/i1$d;->c:Lcom/kwai/videoeditor/models/project/i1;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/i1;->c0(Lcom/kwai/videoeditor/models/project/i1;)Lxil;

    move-result-object v1

    const v0, -0x4962dfc4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lsd0;

    invoke-direct {v6, p0}, Lsd0;-><init>(Lcom/kwai/videoeditor/models/project/i1$d;)V

    const-string v3, "SELECT AI_SPLIT_SEGMENT_TASK._id, AI_SPLIT_SEGMENT_TASK.RENDER_ID, AI_SPLIT_SEGMENT_TASK.VP_ID, AI_SPLIT_SEGMENT_TASK.TRACK_ID, AI_SPLIT_SEGMENT_TASK.REQUEST_PATH, AI_SPLIT_SEGMENT_TASK.REQUEST_KEY, AI_SPLIT_SEGMENT_TASK.CLIP_RANGE, AI_SPLIT_SEGMENT_TASK.SPLIT_TIMES, AI_SPLIT_SEGMENT_TASK.TASK_STATE FROM AI_SPLIT_SEGMENT_TASK\nWHERE REQUEST_KEY = ?"

    const/4 v5, 0x1

    move-object v4, p1

    invoke-interface/range {v1 .. v6}, Lxil;->G(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lfri;

    move-result-object p1

    return-object p1
.end method

.method public j(Liqi$a;)V
    .locals 2
    .param p1    # Liqi$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/i1$d;->c:Lcom/kwai/videoeditor/models/project/i1;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/i1;->c0(Lcom/kwai/videoeditor/models/project/i1;)Lxil;

    move-result-object v0

    const-string v1, "AI_SPLIT_SEGMENT_TASK"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lxil;->c0([Ljava/lang/String;Liqi$a;)V

    return-void
.end method

.method public k(Liqi$a;)V
    .locals 2
    .param p1    # Liqi$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/i1$d;->c:Lcom/kwai/videoeditor/models/project/i1;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/i1;->c0(Lcom/kwai/videoeditor/models/project/i1;)Lxil;

    move-result-object v0

    const-string v1, "AI_SPLIT_SEGMENT_TASK"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lxil;->X([Ljava/lang/String;Liqi$a;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "AiSplitSegmentTask.sq:selectItemByRequestKey"

    return-object v0
.end method
