.class public final Lcom/kwai/videoeditor/models/project/n8$b;
.super Liqi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/n8;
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
.field public final b:J

.field public final c:J

.field public final synthetic d:Lcom/kwai/videoeditor/models/project/n8;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n8;JJLkotlin/jvm/functions/Function1;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/n8$b;->d:Lcom/kwai/videoeditor/models/project/n8;

    invoke-direct {p0, p6}, Liqi;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/project/n8$b;->b:J

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/project/n8$b;->c:J

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/models/project/n8$b;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/n8$b;->m(Lcom/kwai/videoeditor/models/project/n8$b;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lcom/kwai/videoeditor/models/project/n8$b;Lyil;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$executeQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/n8$b;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lyil;->c(ILjava/lang/Long;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/n8$b;->c:J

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/n8$b;->d:Lcom/kwai/videoeditor/models/project/n8;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/n8;->h0(Lcom/kwai/videoeditor/models/project/n8;)Lxil;

    move-result-object v1

    const v0, 0x4ff0a218

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Ltlo;

    invoke-direct {v6, p0}, Ltlo;-><init>(Lcom/kwai/videoeditor/models/project/n8$b;)V

    const-string v3, "SELECT\n    _id,\n    TITLE,\n    COVER_URL,\n    EXPORT_URL,\n    DRAFT_STATE,\n    DURATION,\n    CREATE_TIME,\n    MODIFY_TIME,\n    DATA,\n    EXTRA,\n    DELETED,\n    DELETED_TIME,\n    DRAFT_TYPE\nFROM TTV_DRAFT_BOX\nWHERE MODIFY_TIME < ?\n    AND DELETED = 0\nORDER BY MODIFY_TIME DESC\nLIMIT ?"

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/n8$b;->d:Lcom/kwai/videoeditor/models/project/n8;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/n8;->h0(Lcom/kwai/videoeditor/models/project/n8;)Lxil;

    move-result-object v0

    const-string v1, "TTV_DRAFT_BOX"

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/n8$b;->d:Lcom/kwai/videoeditor/models/project/n8;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/n8;->h0(Lcom/kwai/videoeditor/models/project/n8;)Lxil;

    move-result-object v0

    const-string v1, "TTV_DRAFT_BOX"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lxil;->X([Ljava/lang/String;Liqi$a;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "TtvDraftBox.sq:getDraftsBeforeTime"

    return-object v0
.end method
