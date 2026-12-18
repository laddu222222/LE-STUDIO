.class public final Lcom/kwai/videoeditor/models/project/y0$b;
.super Liqi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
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

.field public final synthetic c:Lcom/kwai/videoeditor/models/project/y0;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/y0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/y0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    const-string v0, "mapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/y0$b;->c:Lcom/kwai/videoeditor/models/project/y0;

    invoke-direct {p0, p3}, Liqi;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/y0$b;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/models/project/y0$b;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/y0$b;->m(Lcom/kwai/videoeditor/models/project/y0$b;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lcom/kwai/videoeditor/models/project/y0$b;Lyil;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$executeQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/models/project/y0$b;->b:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/y0$b;->c:Lcom/kwai/videoeditor/models/project/y0;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/y0;->l0(Lcom/kwai/videoeditor/models/project/y0;)Lxil;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SELECT AI_EDITOR_DRAFT._id, AI_EDITOR_DRAFT.TITLE, AI_EDITOR_DRAFT.TASK_ID, AI_EDITOR_DRAFT.DURATION, AI_EDITOR_DRAFT.CREATE_TIME, AI_EDITOR_DRAFT.MODIFY_TIME, AI_EDITOR_DRAFT.TASK_STATUS, AI_EDITOR_DRAFT.IS_MODIFY_TITLE, AI_EDITOR_DRAFT.COVER_URL, AI_EDITOR_DRAFT.EXPORT_URL, AI_EDITOR_DRAFT.DRAFT_MODEL, AI_EDITOR_DRAFT.RENDER_ID, AI_EDITOR_DRAFT.DELETED, AI_EDITOR_DRAFT.DELETED_TIME, AI_EDITOR_DRAFT.DRAFT_TYPE FROM AI_EDITOR_DRAFT WHERE RENDER_ID "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/y0$b;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "IS"

    goto :goto_0

    :cond_0
    const-string v2, "="

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ? AND DELETED = 0"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    new-instance v6, Li80;

    invoke-direct {v6, p0}, Li80;-><init>(Lcom/kwai/videoeditor/models/project/y0$b;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/y0$b;->c:Lcom/kwai/videoeditor/models/project/y0;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/y0;->l0(Lcom/kwai/videoeditor/models/project/y0;)Lxil;

    move-result-object v0

    const-string v1, "AI_EDITOR_DRAFT"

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/y0$b;->c:Lcom/kwai/videoeditor/models/project/y0;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/y0;->l0(Lcom/kwai/videoeditor/models/project/y0;)Lxil;

    move-result-object v0

    const-string v1, "AI_EDITOR_DRAFT"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lxil;->X([Ljava/lang/String;Liqi$a;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "AiEditorDraft.sq:selectDraftByRenderId"

    return-object v0
.end method
