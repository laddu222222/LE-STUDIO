.class public final Lcom/kwai/videoeditor/models/project/z4;
.super Lapp/cash/sqldelight/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/z4$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lxil;)V
    .locals 1
    .param p1    # Lxil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lapp/cash/sqldelight/e;-><init>(Lxil;)V

    return-void
.end method

.method public static synthetic M(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/z4;->n0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lkotlin/jvm/functions/Function3;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/z4;->g0(Lkotlin/jvm/functions/Function3;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(JJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/b3;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/z4;->d0(JJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/b3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(JLyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/z4;->Y(JLyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Lkotlin/jvm/functions/Function3;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/z4;->c0(Lkotlin/jvm/functions/Function3;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/z4;->Z(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Ljava/lang/String;JJLyil;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/models/project/z4;->m0(Ljava/lang/String;JJLyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Ljava/lang/Long;JLjava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/z4;->j0(Ljava/lang/Long;JLjava/lang/String;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(JJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/b3;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/z4;->h0(JJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/b3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/z4;->k0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W(Lcom/kwai/videoeditor/models/project/z4;)Lxil;
    .locals 0

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object p0

    return-object p0
.end method

.method public static final Y(JLyil;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p2, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final Z(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MY_TEXT_DRAFT"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c0(Lkotlin/jvm/functions/Function3;Lwil;)Ljava/lang/Object;
    .locals 3

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, v0, v1, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d0(JJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/b3;
    .locals 7

    const-string v0, "CONTENT"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/b3;

    move-object v1, v0

    move-wide v2, p0

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/b3;-><init>(JJLjava/lang/String;)V

    return-object v0
.end method

.method public static final g0(Lkotlin/jvm/functions/Function3;Lwil;)Ljava/lang/Object;
    .locals 3

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, v0, v1, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final h0(JJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/b3;
    .locals 7

    const-string v0, "CONTENT"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/b3;

    move-object v1, v0

    move-wide v2, p0

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/b3;-><init>(JJLjava/lang/String;)V

    return-object v0
.end method

.method public static final j0(Ljava/lang/Long;JLjava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p4, v0, p0}, Lyil;->c(ILjava/lang/Long;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p4, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    const/4 p0, 0x2

    invoke-interface {p4, p0, p3}, Lyil;->bindString(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final k0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MY_TEXT_DRAFT"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final m0(Ljava/lang/String;JJLyil;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p5, v0, p0}, Lyil;->bindString(ILjava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p5, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x2

    invoke-interface {p5, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final n0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MY_TEXT_DRAFT"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final X(J)V
    .locals 4

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v0

    const v1, -0x5be591df

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkkf;

    invoke-direct {v3, p1, p2}, Lkkf;-><init>(J)V

    const-string p1, "DELETE FROM MY_TEXT_DRAFT WHERE DRAFT_ID = ?"

    const/4 p2, 0x1

    invoke-interface {v0, v2, p1, p2, v3}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object p1, Lcom/kwai/videoeditor/models/project/v4;->a:Lcom/kwai/videoeditor/models/project/v4;

    invoke-virtual {p0, v1, p1}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a0()Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/b3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/x4;->a:Lcom/kwai/videoeditor/models/project/x4;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/z4;->b0(Lkotlin/jvm/functions/Function3;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final b0(Lkotlin/jvm/functions/Function3;)Liqi;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)",
            "Liqi<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MY_TEXT_DRAFT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    new-instance v7, Lokf;

    invoke-direct {v7, p1}, Lokf;-><init>(Lkotlin/jvm/functions/Function3;)V

    const v1, -0x6c374d91

    const-string v4, "MyTextDraft.sq"

    const-string v5, "getAll"

    const-string v6, "SELECT MY_TEXT_DRAFT.DRAFT_ID, MY_TEXT_DRAFT.MODIFY_TIME, MY_TEXT_DRAFT.CONTENT FROM MY_TEXT_DRAFT ORDER BY MODIFY_TIME DESC"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final e0(J)Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/b3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/y4;->a:Lcom/kwai/videoeditor/models/project/y4;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/models/project/z4;->f0(JLkotlin/jvm/functions/Function3;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final f0(JLkotlin/jvm/functions/Function3;)Liqi;
    .locals 2
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)",
            "Liqi<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/z4$a;

    new-instance v1, Lnkf;

    invoke-direct {v1, p3}, Lnkf;-><init>(Lkotlin/jvm/functions/Function3;)V

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/kwai/videoeditor/models/project/z4$a;-><init>(Lcom/kwai/videoeditor/models/project/z4;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final i0(Ljava/lang/Long;JLjava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "CONTENT"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v0

    const v1, 0x74869370

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Llkf;

    invoke-direct {v3, p1, p2, p3, p4}, Llkf;-><init>(Ljava/lang/Long;JLjava/lang/String;)V

    const-string p1, "INSERT INTO\nMY_TEXT_DRAFT(DRAFT_ID, MODIFY_TIME, CONTENT)\nVALUES(?, ?,?)"

    const/4 p2, 0x3

    invoke-interface {v0, v2, p1, p2, v3}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object p1, Lcom/kwai/videoeditor/models/project/w4;->a:Lcom/kwai/videoeditor/models/project/w4;

    invoke-virtual {p0, v1, p1}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final l0(Ljava/lang/String;JJ)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "CONTENT"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v0

    const v1, 0x294c8180

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, Lmkf;

    move-object v3, v9

    move-object v4, p1

    move-wide v5, p2

    move-wide v7, p4

    invoke-direct/range {v3 .. v8}, Lmkf;-><init>(Ljava/lang/String;JJ)V

    const-string p1, "UPDATE MY_TEXT_DRAFT\nSET CONTENT = ?, MODIFY_TIME = ?\nWHERE DRAFT_ID = ?"

    const/4 p2, 0x3

    invoke-interface {v0, v2, p1, p2, v9}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object p1, Lcom/kwai/videoeditor/models/project/u4;->a:Lcom/kwai/videoeditor/models/project/u4;

    invoke-virtual {p0, v1, p1}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
