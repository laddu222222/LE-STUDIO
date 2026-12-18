.class public final Lcom/kwai/videoeditor/models/project/h0$a;
.super Liqi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/videoeditor/models/project/h0;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/h0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/h0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwil;",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "mapper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/h0$a;->d:Lcom/kwai/videoeditor/models/project/h0;

    invoke-direct {p0, p4}, Liqi;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/h0$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/h0$a;->c:Ljava/lang/String;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/models/project/h0$a;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/h0$a;->m(Lcom/kwai/videoeditor/models/project/h0$a;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lcom/kwai/videoeditor/models/project/h0$a;Lyil;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$executeQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/h0$a;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lyil;->bindString(ILjava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/models/project/h0$a;->c:Ljava/lang/String;

    const/4 v0, 0x1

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/h0$a;->d:Lcom/kwai/videoeditor/models/project/h0;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/h0;->k0(Lcom/kwai/videoeditor/models/project/h0;)Lxil;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SELECT AI_TASK_INFO.ID, AI_TASK_INFO.DRAFT_ID, AI_TASK_INFO.ASSET_ID, AI_TASK_INFO.RENDER_ID, AI_TASK_INFO.REQUEST_ID, AI_TASK_INFO.INPUT_INFO, AI_TASK_INFO.OUTPUT_INFO, AI_TASK_INFO.STATUS, AI_TASK_INFO.EXTRA_INFO, AI_TASK_INFO.PROGRESS, AI_TASK_INFO.CREATE_TIME FROM AI_TASK_INFO WHERE ASSET_ID "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/h0$a;->b:Ljava/lang/String;

    const-string v3, "IS"

    const-string v4, "="

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ? AND DRAFT_ID "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/h0$a;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ? ORDER BY CREATE_TIME DESC"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    new-instance v6, Lsi;

    invoke-direct {v6, p0}, Lsi;-><init>(Lcom/kwai/videoeditor/models/project/h0$a;)V

    const/4 v2, 0x0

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/h0$a;->d:Lcom/kwai/videoeditor/models/project/h0;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/h0;->k0(Lcom/kwai/videoeditor/models/project/h0;)Lxil;

    move-result-object v0

    const-string v1, "AI_TASK_INFO"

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/h0$a;->d:Lcom/kwai/videoeditor/models/project/h0;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/h0;->k0(Lcom/kwai/videoeditor/models/project/h0;)Lxil;

    move-result-object v0

    const-string v1, "AI_TASK_INFO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lxil;->X([Ljava/lang/String;Liqi$a;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "AITaskInfo.sq:queryByAssetId"

    return-object v0
.end method
