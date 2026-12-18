.class public final Lcom/kwai/videoeditor/models/project/y0$a;
.super Liqi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/y0;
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
.field public final b:J

.field public final c:J

.field public final synthetic d:Lcom/kwai/videoeditor/models/project/y0;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/y0;JJLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p4    # J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwil;",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "mapper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/y0$a;->d:Lcom/kwai/videoeditor/models/project/y0;

    invoke-direct {p0, p6}, Liqi;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/project/y0$a;->b:J

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/project/y0$a;->c:J

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/models/project/y0$a;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/y0$a;->m(Lcom/kwai/videoeditor/models/project/y0$a;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lcom/kwai/videoeditor/models/project/y0$a;Lyil;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$executeQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/y0$a;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lyil;->c(ILjava/lang/Long;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/y0$a;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, Lyil;->c(ILjava/lang/Long;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/y0$a;->d:Lcom/kwai/videoeditor/models/project/y0;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/y0;->l0(Lcom/kwai/videoeditor/models/project/y0;)Lxil;

    move-result-object v1

    const v0, 0x262261ac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lh80;

    invoke-direct {v6, p0}, Lh80;-><init>(Lcom/kwai/videoeditor/models/project/y0$a;)V

    const-string v3, "SELECT AI_EDITOR_DRAFT._id, AI_EDITOR_DRAFT.TITLE, AI_EDITOR_DRAFT.TASK_ID, AI_EDITOR_DRAFT.DURATION, AI_EDITOR_DRAFT.CREATE_TIME, AI_EDITOR_DRAFT.MODIFY_TIME, AI_EDITOR_DRAFT.TASK_STATUS, AI_EDITOR_DRAFT.IS_MODIFY_TITLE, AI_EDITOR_DRAFT.COVER_URL, AI_EDITOR_DRAFT.EXPORT_URL, AI_EDITOR_DRAFT.DRAFT_MODEL, AI_EDITOR_DRAFT.RENDER_ID, AI_EDITOR_DRAFT.DELETED, AI_EDITOR_DRAFT.DELETED_TIME, AI_EDITOR_DRAFT.DRAFT_TYPE\nFROM AI_EDITOR_DRAFT\nWHERE MODIFY_TIME < ?\n    AND DELETED = 0\nORDER BY MODIFY_TIME DESC\nLIMIT ?"

    const/4 v5, 0x2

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/y0$a;->d:Lcom/kwai/videoeditor/models/project/y0;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/y0$a;->d:Lcom/kwai/videoeditor/models/project/y0;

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

    const-string v0, "AiEditorDraft.sq:getDraftsBeforeTime"

    return-object v0
.end method
