.class public final Lcom/kwai/videoeditor/models/project/b7;
.super Lapp/cash/sqldelight/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/b7$a;,
        Lcom/kwai/videoeditor/models/project/b7$b;,
        Lcom/kwai/videoeditor/models/project/b7$c;
    }
.end annotation


# instance fields
.field public final c:Lcom/kwai/videoeditor/models/project/t6$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxil;Lcom/kwai/videoeditor/models/project/t6$a;)V
    .locals 1
    .param p1    # Lxil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/t6$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "REMOTE_VIDEO_PROJECTAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lapp/cash/sqldelight/e;-><init>(Lxil;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/b7;->c:Lcom/kwai/videoeditor/models/project/t6$a;

    return-void
.end method

.method public static final A0(Ljava/lang/Long;JLyil;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p3, v0, p0}, Lyil;->c(ILjava/lang/Long;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p3, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final B0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "REMOTE_VIDEO_PROJECT"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic M(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJI)Lcom/kwai/videoeditor/models/project/t6;
    .locals 0

    invoke-static/range {p0 .. p11}, Lcom/kwai/videoeditor/models/project/b7;->r0(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJI)Lcom/kwai/videoeditor/models/project/t6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJLcom/kwai/videoeditor/models/project/b7;ILyil;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, Lcom/kwai/videoeditor/models/project/b7;->e0(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJLcom/kwai/videoeditor/models/project/b7;ILyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/b7;->f0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lkotlin/jvm/functions/Function8;Lcom/kwai/videoeditor/models/project/b7;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/b7;->q0(Lkotlin/jvm/functions/Function8;Lcom/kwai/videoeditor/models/project/b7;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(JLyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/b7;->x0(JLyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/b7;->y0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Lkotlin/jvm/functions/Function8;Lcom/kwai/videoeditor/models/project/b7;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/b7;->m0(Lkotlin/jvm/functions/Function8;Lcom/kwai/videoeditor/models/project/b7;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lkotlin/jvm/functions/Function8;Lcom/kwai/videoeditor/models/project/b7;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/b7;->u0(Lkotlin/jvm/functions/Function8;Lcom/kwai/videoeditor/models/project/b7;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/b7;->B0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJI)Lcom/kwai/videoeditor/models/project/t6;
    .locals 0

    invoke-static/range {p0 .. p11}, Lcom/kwai/videoeditor/models/project/b7;->j0(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJI)Lcom/kwai/videoeditor/models/project/t6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lkotlin/jvm/functions/Function8;Lcom/kwai/videoeditor/models/project/b7;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/b7;->i0(Lkotlin/jvm/functions/Function8;Lcom/kwai/videoeditor/models/project/b7;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Ljava/lang/Long;JLyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/b7;->A0(Ljava/lang/Long;JLyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJI)Lcom/kwai/videoeditor/models/project/t6;
    .locals 0

    invoke-static/range {p0 .. p11}, Lcom/kwai/videoeditor/models/project/b7;->n0(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJI)Lcom/kwai/videoeditor/models/project/t6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJI)Lcom/kwai/videoeditor/models/project/t6;
    .locals 0

    invoke-static/range {p0 .. p11}, Lcom/kwai/videoeditor/models/project/b7;->v0(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJI)Lcom/kwai/videoeditor/models/project/t6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a0(Lcom/kwai/videoeditor/models/project/b7;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lapp/cash/sqldelight/a;->F(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b0(Lcom/kwai/videoeditor/models/project/b7;)Lxil;
    .locals 0

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c0(Lcom/kwai/videoeditor/models/project/b7;)Lcom/kwai/videoeditor/models/project/t6$a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/models/project/b7;->c:Lcom/kwai/videoeditor/models/project/t6$a;

    return-object p0
.end method

.method public static final e0(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJLcom/kwai/videoeditor/models/project/b7;ILyil;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p11, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    const/4 p0, 0x1

    invoke-interface {p11, p0, p2}, Lyil;->c(ILjava/lang/Long;)V

    const/4 p0, 0x2

    invoke-interface {p11, p0, p3}, Lyil;->bindString(ILjava/lang/String;)V

    const/4 p0, 0x3

    invoke-interface {p11, p0, p4}, Lyil;->bindString(ILjava/lang/String;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x4

    invoke-interface {p11, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x5

    invoke-interface {p11, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    iget-object p0, p9, Lcom/kwai/videoeditor/models/project/b7;->c:Lcom/kwai/videoeditor/models/project/t6$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/t6$a;->a()Lnj3;

    move-result-object p0

    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lnj3;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    const/4 p1, 0x6

    invoke-interface {p11, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "REMOTE_VIDEO_PROJECT"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final i0(Lkotlin/jvm/functions/Function8;Lcom/kwai/videoeditor/models/project/b7;Lwil;)Ljava/lang/Object;
    .locals 10

    const-string v0, "cursor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v4

    const/4 v0, 0x3

    invoke-interface {p2, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    invoke-interface {p2, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/kwai/videoeditor/models/project/b7;->c:Lcom/kwai/videoeditor/models/project/t6$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/t6$a;->a()Lnj3;

    move-result-object p1

    const/4 v0, 0x7

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lnj3;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v1, p0

    invoke-interface/range {v1 .. v9}, Lkotlin/jvm/functions/Function8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final j0(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJI)Lcom/kwai/videoeditor/models/project/t6;
    .locals 14

    const-string v0, "RESOURCE_URL"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/t6;

    move-object v1, v0

    move-wide v2, p0

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move/from16 v13, p11

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/models/project/t6;-><init>(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJI)V

    return-object v0
.end method

.method public static final m0(Lkotlin/jvm/functions/Function8;Lcom/kwai/videoeditor/models/project/b7;Lwil;)Ljava/lang/Object;
    .locals 10

    const-string v0, "cursor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v4

    const/4 v0, 0x3

    invoke-interface {p2, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    invoke-interface {p2, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/kwai/videoeditor/models/project/b7;->c:Lcom/kwai/videoeditor/models/project/t6$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/t6$a;->a()Lnj3;

    move-result-object p1

    const/4 v0, 0x7

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lnj3;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v1, p0

    invoke-interface/range {v1 .. v9}, Lkotlin/jvm/functions/Function8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final n0(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJI)Lcom/kwai/videoeditor/models/project/t6;
    .locals 14

    const-string v0, "RESOURCE_URL"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/t6;

    move-object v1, v0

    move-wide v2, p0

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move/from16 v13, p11

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/models/project/t6;-><init>(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJI)V

    return-object v0
.end method

.method public static final q0(Lkotlin/jvm/functions/Function8;Lcom/kwai/videoeditor/models/project/b7;Lwil;)Ljava/lang/Object;
    .locals 10

    const-string v0, "cursor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v4

    const/4 v0, 0x3

    invoke-interface {p2, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    invoke-interface {p2, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/kwai/videoeditor/models/project/b7;->c:Lcom/kwai/videoeditor/models/project/t6$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/t6$a;->a()Lnj3;

    move-result-object p1

    const/4 v0, 0x7

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lnj3;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v1, p0

    invoke-interface/range {v1 .. v9}, Lkotlin/jvm/functions/Function8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final r0(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJI)Lcom/kwai/videoeditor/models/project/t6;
    .locals 14

    const-string v0, "RESOURCE_URL"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/t6;

    move-object v1, v0

    move-wide v2, p0

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move/from16 v13, p11

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/models/project/t6;-><init>(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJI)V

    return-object v0
.end method

.method public static final u0(Lkotlin/jvm/functions/Function8;Lcom/kwai/videoeditor/models/project/b7;Lwil;)Ljava/lang/Object;
    .locals 10

    const-string v0, "cursor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v4

    const/4 v0, 0x3

    invoke-interface {p2, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    invoke-interface {p2, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/kwai/videoeditor/models/project/b7;->c:Lcom/kwai/videoeditor/models/project/t6$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/t6$a;->a()Lnj3;

    move-result-object p1

    const/4 v0, 0x7

    invoke-interface {p2, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lnj3;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v1, p0

    invoke-interface/range {v1 .. v9}, Lkotlin/jvm/functions/Function8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final v0(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJI)Lcom/kwai/videoeditor/models/project/t6;
    .locals 14

    const-string v0, "RESOURCE_URL"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/t6;

    move-object v1, v0

    move-wide v2, p0

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move/from16 v13, p11

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/models/project/t6;-><init>(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJI)V

    return-object v0
.end method

.method public static final x0(JLyil;)Lkotlin/Unit;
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

.method public static final y0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "REMOTE_VIDEO_PROJECT"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final d0(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJI)V
    .locals 16
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "RESOURCE_URL"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v0

    const v13, 0x2173ef07

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lraj;

    move-object v1, v15

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p0

    move/from16 v12, p10

    invoke-direct/range {v1 .. v12}, Lraj;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJLcom/kwai/videoeditor/models/project/b7;I)V

    const-string v1, "INSERT OR REPLACE INTO\nREMOTE_VIDEO_PROJECT(REMOTE_ID, PROJECT_ID, INFOS, RESOURCE_URL, CREATE_TIME, MODIFY_TIME, STATE)\nVALUES(?,?,?,?,?,?,?)"

    const/4 v2, 0x7

    invoke-interface {v0, v14, v1, v2, v15}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object v0, Lcom/kwai/videoeditor/models/project/y6;->a:Lcom/kwai/videoeditor/models/project/y6;

    move-object/from16 v1, p0

    invoke-virtual {v1, v13, v0}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g0()Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/t6;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/v6;->a:Lcom/kwai/videoeditor/models/project/v6;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/b7;->h0(Lkotlin/jvm/functions/Function8;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final h0(Lkotlin/jvm/functions/Function8;)Liqi;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function8<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;)",
            "Liqi<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "REMOTE_VIDEO_PROJECT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    new-instance v7, Lwaj;

    invoke-direct {v7, p1, p0}, Lwaj;-><init>(Lkotlin/jvm/functions/Function8;Lcom/kwai/videoeditor/models/project/b7;)V

    const v1, -0x2cb042bf

    const-string v4, "RemoteVideoProject.sq"

    const-string v5, "selectAll"

    const-string v6, "SELECT REMOTE_VIDEO_PROJECT._id, REMOTE_VIDEO_PROJECT.REMOTE_ID, REMOTE_VIDEO_PROJECT.PROJECT_ID, REMOTE_VIDEO_PROJECT.INFOS, REMOTE_VIDEO_PROJECT.RESOURCE_URL, REMOTE_VIDEO_PROJECT.CREATE_TIME, REMOTE_VIDEO_PROJECT.MODIFY_TIME, REMOTE_VIDEO_PROJECT.STATE FROM REMOTE_VIDEO_PROJECT"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final k0(Ljava/lang/Long;)Liqi;
    .locals 1
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/t6;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/w6;->a:Lcom/kwai/videoeditor/models/project/w6;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/project/b7;->l0(Ljava/lang/Long;Lkotlin/jvm/functions/Function8;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final l0(Ljava/lang/Long;Lkotlin/jvm/functions/Function8;)Liqi;
    .locals 2
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function8<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;)",
            "Liqi<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/b7$a;

    new-instance v1, Luaj;

    invoke-direct {v1, p2, p0}, Luaj;-><init>(Lkotlin/jvm/functions/Function8;Lcom/kwai/videoeditor/models/project/b7;)V

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/models/project/b7$a;-><init>(Lcom/kwai/videoeditor/models/project/b7;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final o0(J)Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/t6;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/u6;->a:Lcom/kwai/videoeditor/models/project/u6;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/models/project/b7;->p0(JLkotlin/jvm/functions/Function8;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final p0(JLkotlin/jvm/functions/Function8;)Liqi;
    .locals 2
    .param p3    # Lkotlin/jvm/functions/Function8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function8<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;)",
            "Liqi<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/b7$b;

    new-instance v1, Ltaj;

    invoke-direct {v1, p3, p0}, Ltaj;-><init>(Lkotlin/jvm/functions/Function8;Lcom/kwai/videoeditor/models/project/b7;)V

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/kwai/videoeditor/models/project/b7$b;-><init>(Lcom/kwai/videoeditor/models/project/b7;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final s0(Ljava/util/Collection;)Liqi;
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;)",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/t6;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "STATE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/x6;->a:Lcom/kwai/videoeditor/models/project/x6;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/project/b7;->t0(Ljava/util/Collection;Lkotlin/jvm/functions/Function8;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final t0(Ljava/util/Collection;Lkotlin/jvm/functions/Function8;)Liqi;
    .locals 2
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function8<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;)",
            "Liqi<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "STATE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/b7$c;

    new-instance v1, Lvaj;

    invoke-direct {v1, p2, p0}, Lvaj;-><init>(Lkotlin/jvm/functions/Function8;Lcom/kwai/videoeditor/models/project/b7;)V

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/models/project/b7$c;-><init>(Lcom/kwai/videoeditor/models/project/b7;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final w0(J)V
    .locals 4

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v0

    const v1, 0x5e31fe11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lqaj;

    invoke-direct {v3, p1, p2}, Lqaj;-><init>(J)V

    const-string p1, "UPDATE REMOTE_VIDEO_PROJECT\nSET STATE = 3\nWHERE REMOTE_ID = ?"

    const/4 p2, 0x1

    invoke-interface {v0, v2, p1, p2, v3}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object p1, Lcom/kwai/videoeditor/models/project/z6;->a:Lcom/kwai/videoeditor/models/project/z6;

    invoke-virtual {p0, v1, p1}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final z0(Ljava/lang/Long;J)V
    .locals 4
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v0

    const v1, 0x1ddf415f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lsaj;

    invoke-direct {v3, p1, p2, p3}, Lsaj;-><init>(Ljava/lang/Long;J)V

    const-string p1, "UPDATE REMOTE_VIDEO_PROJECT\nSET PROJECT_ID = ?\nWHERE REMOTE_ID = ?"

    const/4 p2, 0x2

    invoke-interface {v0, v2, p1, p2, v3}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object p1, Lcom/kwai/videoeditor/models/project/a7;->a:Lcom/kwai/videoeditor/models/project/a7;

    invoke-virtual {p0, v1, p1}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
