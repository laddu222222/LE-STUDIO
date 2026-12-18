.class public final Lcom/kwai/videoeditor/models/project/x8;
.super Lapp/cash/sqldelight/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/x8$a;,
        Lcom/kwai/videoeditor/models/project/x8$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTtvProjectBoxQueries.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TtvProjectBoxQueries.kt\ncom/kwai/videoeditor/models/project/TtvProjectBoxQueries\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,396:1\n1872#2,3:397\n1872#2,3:400\n*S KotlinDebug\n*F\n+ 1 TtvProjectBoxQueries.kt\ncom/kwai/videoeditor/models/project/TtvProjectBoxQueries\n*L\n319#1:397,3\n339#1:400,3\n*E\n"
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

.method public static final B0(Lkotlin/jvm/functions/Function14;Lwil;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "cursor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v12

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v16}, Lkotlin/jvm/functions/Function14;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final C0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJJJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/v7;
    .locals 24

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-object/from16 v22, p21

    const-string v0, "DATA"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v23, Lcom/kwai/videoeditor/models/project/v7;

    move-object/from16 v0, v23

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lcom/kwai/videoeditor/models/project/v7;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJJJLjava/lang/String;)V

    return-object v23
.end method

.method public static final E0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJLjava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 3

    move-object/from16 v0, p17

    const-string v1, "$this$execute"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, p0

    invoke-interface {v0, v1, p0}, Lyil;->c(ILjava/lang/Long;)V

    const/4 v1, 0x1

    move-object v2, p1

    invoke-interface {v0, v1, p1}, Lyil;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x2

    move-object v2, p2

    invoke-interface {v0, v1, p2}, Lyil;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x3

    move-object v2, p3

    invoke-interface {v0, v1, p3}, Lyil;->bindString(ILjava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x4

    invoke-interface {v0, v2, v1}, Lyil;->c(ILjava/lang/Long;)V

    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x5

    invoke-interface {v0, v2, v1}, Lyil;->b(ILjava/lang/Double;)V

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x6

    invoke-interface {v0, v2, v1}, Lyil;->c(ILjava/lang/Long;)V

    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x7

    invoke-interface {v0, v2, v1}, Lyil;->c(ILjava/lang/Long;)V

    const/16 v1, 0x8

    move-object v2, p12

    invoke-interface {v0, v1, p12}, Lyil;->d(I[B)V

    const/16 v1, 0x9

    move-object/from16 v2, p13

    invoke-interface {v0, v1, v2}, Lyil;->d(I[B)V

    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0xa

    invoke-interface {v0, v2, v1}, Lyil;->c(ILjava/lang/Long;)V

    const/16 v1, 0xb

    move-object/from16 v2, p16

    invoke-interface {v0, v1, v2}, Lyil;->bindString(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final F0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TTV_PROJECT_BOX"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final H0(JJLjava/util/Collection;Lyil;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$execute"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p5, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p2, 0x1

    invoke-interface {p5, p2, p0}, Lyil;->c(ILjava/lang/Long;)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 p3, p1, 0x1

    if-gez p1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-int/lit8 p1, p1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p5, p1, p2}, Lyil;->c(ILjava/lang/Long;)V

    move p1, p3

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final I0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TTV_PROJECT_BOX"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic M(Ljava/util/Collection;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/x8;->f0(Ljava/util/Collection;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lkotlin/jvm/functions/Function14;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/x8;->j0(Lkotlin/jvm/functions/Function14;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJJJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/v7;
    .locals 1

    invoke-static/range {p0 .. p21}, Lcom/kwai/videoeditor/models/project/x8;->u0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJJJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/v7;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic P(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJJJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/v7;
    .locals 1

    invoke-static/range {p0 .. p21}, Lcom/kwai/videoeditor/models/project/x8;->k0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJJJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/v7;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Q(Ljava/lang/String;)Lxak;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/x8;->y0(Ljava/lang/String;)Lxak;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJJJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/v7;
    .locals 1

    invoke-static/range {p0 .. p21}, Lcom/kwai/videoeditor/models/project/x8;->C0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJJJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/v7;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic S(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/x8;->I0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lkotlin/jvm/functions/Function14;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/x8;->t0(Lkotlin/jvm/functions/Function14;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(JJLjava/util/Collection;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/models/project/x8;->H0(JJLjava/util/Collection;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJJJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/v7;
    .locals 1

    invoke-static/range {p0 .. p21}, Lcom/kwai/videoeditor/models/project/x8;->q0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJJJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/v7;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic W(Lkotlin/jvm/functions/Function1;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/x8;->x0(Lkotlin/jvm/functions/Function1;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lwil;)J
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/x8;->m0(Lwil;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic Y(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/x8;->F0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(Lkotlin/jvm/functions/Function14;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/x8;->p0(Lkotlin/jvm/functions/Function14;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(Lkotlin/jvm/functions/Function14;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/x8;->B0(Lkotlin/jvm/functions/Function14;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJLjava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 1

    invoke-static/range {p0 .. p17}, Lcom/kwai/videoeditor/models/project/x8;->E0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJLjava/lang/String;Lyil;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/x8;->g0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d0(Lcom/kwai/videoeditor/models/project/x8;)Lxil;
    .locals 0

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object p0

    return-object p0
.end method

.method public static final f0(Ljava/util/Collection;Lyil;)Lkotlin/Unit;
    .locals 5

    const-string v0, "$this$execute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lyil;->c(ILjava/lang/Long;)V

    move v0, v2

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TTV_PROJECT_BOX"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final j0(Lkotlin/jvm/functions/Function14;Lwil;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "cursor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v12

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v16}, Lkotlin/jvm/functions/Function14;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final k0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJJJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/v7;
    .locals 24

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-object/from16 v22, p21

    const-string v0, "DATA"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v23, Lcom/kwai/videoeditor/models/project/v7;

    move-object/from16 v0, v23

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lcom/kwai/videoeditor/models/project/v7;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJJJLjava/lang/String;)V

    return-object v23
.end method

.method public static final m0(Lwil;)J
    .locals 2

    const-string v0, "cursor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final p0(Lkotlin/jvm/functions/Function14;Lwil;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "cursor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v12

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v16}, Lkotlin/jvm/functions/Function14;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final q0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJJJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/v7;
    .locals 24

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-object/from16 v22, p21

    const-string v0, "DATA"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v23, Lcom/kwai/videoeditor/models/project/v7;

    move-object/from16 v0, v23

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lcom/kwai/videoeditor/models/project/v7;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJJJLjava/lang/String;)V

    return-object v23
.end method

.method public static final t0(Lkotlin/jvm/functions/Function14;Lwil;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "cursor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v12

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v16}, Lkotlin/jvm/functions/Function14;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final u0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJJJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/v7;
    .locals 24

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-object/from16 v22, p21

    const-string v0, "DATA"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v23, Lcom/kwai/videoeditor/models/project/v7;

    move-object/from16 v0, v23

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lcom/kwai/videoeditor/models/project/v7;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJJJLjava/lang/String;)V

    return-object v23
.end method

.method public static final x0(Lkotlin/jvm/functions/Function1;Lwil;)Ljava/lang/Object;
    .locals 1

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final y0(Ljava/lang/String;)Lxak;
    .locals 1

    new-instance v0, Lxak;

    invoke-direct {v0, p0}, Lxak;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A0(JJLkotlin/jvm/functions/Function14;)Liqi;
    .locals 8
    .param p5    # Lkotlin/jvm/functions/Function14;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(JJ",
            "Lkotlin/jvm/functions/Function14<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-[B-[B-",
            "Ljava/lang/Long;",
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

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/x8$b;

    new-instance v7, Lamo;

    invoke-direct {v7, p5}, Lamo;-><init>(Lkotlin/jvm/functions/Function14;)V

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/project/x8$b;-><init>(Lcom/kwai/videoeditor/models/project/x8;JJLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final D0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJLjava/lang/String;)V
    .locals 21
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-wide/from16 v15, p15

    move-object/from16 v17, p17

    const-string v0, "DATA"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v1

    const v0, 0x4c63c3ad    # 5.970706E7f

    move-object/from16 p2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 p3, v1

    new-instance v1, Ldmo;

    move-object v0, v1

    move-object/from16 v20, p2

    move-object/from16 v18, p3

    move-object/from16 v19, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v17}, Ldmo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJLjava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO\nTTV_PROJECT_BOX(_id, TITLE, COVER_URL,EXPORT_URL, DRAFT_STATE, DURATION, CREATE_TIME, MODIFY_TIME, DATA, EXTRA, DRAFT_TYPE, COVER_TEXT)\nVALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    const/16 v1, 0xc

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    invoke-interface {v4, v2, v0, v1, v3}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object v0, Lcom/kwai/videoeditor/models/project/r8;->a:Lcom/kwai/videoeditor/models/project/r8;

    const v2, 0x4c63c3ad    # 5.970706E7f

    move-object/from16 v1, p0

    invoke-virtual {v1, v2, v0}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final G0(JJLjava/util/Collection;)V
    .locals 10
    .param p5    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "_id"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lapp/cash/sqldelight/a;->F(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UPDATE TTV_PROJECT_BOX SET DELETED = ?, DELETED_TIME = ? WHERE _id IN "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    new-instance v9, Lcmo;

    move-object v3, v9

    move-wide v4, p1

    move-wide v6, p3

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lcmo;-><init>(JJLjava/util/Collection;)V

    const/4 p1, 0x0

    invoke-interface {v1, p1, v0, v2, v9}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object p1, Lcom/kwai/videoeditor/models/project/q8;->a:Lcom/kwai/videoeditor/models/project/q8;

    const p2, 0x5624ac19

    invoke-virtual {p0, p2, p1}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e0(Ljava/util/Collection;)V
    .locals 4
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lapp/cash/sqldelight/a;->F(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DELETE FROM TTV_PROJECT_BOX WHERE _id IN "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    new-instance v3, Lemo;

    invoke-direct {v3, p1}, Lemo;-><init>(Ljava/util/Collection;)V

    const/4 p1, 0x0

    invoke-interface {v1, p1, v0, v2, v3}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object p1, Lcom/kwai/videoeditor/models/project/s8;->a:Lcom/kwai/videoeditor/models/project/s8;

    const v0, -0x5cbefeff

    invoke-virtual {p0, v0, p1}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final h0(J)Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/v7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/u8;->a:Lcom/kwai/videoeditor/models/project/u8;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/models/project/x8;->i0(JLkotlin/jvm/functions/Function14;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final i0(JLkotlin/jvm/functions/Function14;)Liqi;
    .locals 2
    .param p3    # Lkotlin/jvm/functions/Function14;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function14<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-[B-[B-",
            "Ljava/lang/Long;",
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

    new-instance v0, Lcom/kwai/videoeditor/models/project/x8$a;

    new-instance v1, Lfmo;

    invoke-direct {v1, p3}, Lfmo;-><init>(Lkotlin/jvm/functions/Function14;)V

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/kwai/videoeditor/models/project/x8$a;-><init>(Lcom/kwai/videoeditor/models/project/x8;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final l0()Liqi;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqi<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "TTV_PROJECT_BOX"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    sget-object v7, Lcom/kwai/videoeditor/models/project/t8;->a:Lcom/kwai/videoeditor/models/project/t8;

    const v1, -0x180ea6c3

    const-string v4, "TtvProjectBox.sq"

    const-string v5, "getCount"

    const-string v6, "SELECT COUNT(*) FROM TTV_PROJECT_BOX WHERE DELETED = 0"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final n0()Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/v7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/w8;->a:Lcom/kwai/videoeditor/models/project/w8;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/x8;->o0(Lkotlin/jvm/functions/Function14;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final o0(Lkotlin/jvm/functions/Function14;)Liqi;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function14;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function14<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-[B-[B-",
            "Ljava/lang/Long;",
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

    const-string v0, "TTV_PROJECT_BOX"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    new-instance v7, Lhmo;

    invoke-direct {v7, p1}, Lhmo;-><init>(Lkotlin/jvm/functions/Function14;)V

    const v1, -0x64684a5f

    const-string v4, "TtvProjectBox.sq"

    const-string v5, "selectAll"

    const-string v6, "SELECT TTV_PROJECT_BOX._id, TTV_PROJECT_BOX.TITLE, TTV_PROJECT_BOX.COVER_URL, TTV_PROJECT_BOX.EXPORT_URL, TTV_PROJECT_BOX.DRAFT_STATE, TTV_PROJECT_BOX.DURATION, TTV_PROJECT_BOX.CREATE_TIME, TTV_PROJECT_BOX.MODIFY_TIME, TTV_PROJECT_BOX.DATA, TTV_PROJECT_BOX.EXTRA, TTV_PROJECT_BOX.DELETED, TTV_PROJECT_BOX.DELETED_TIME, TTV_PROJECT_BOX.DRAFT_TYPE, TTV_PROJECT_BOX.COVER_TEXT FROM TTV_PROJECT_BOX WHERE DELETED = 0 ORDER BY MODIFY_TIME DESC"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final r0()Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/v7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/o8;->a:Lcom/kwai/videoeditor/models/project/o8;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/x8;->s0(Lkotlin/jvm/functions/Function14;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final s0(Lkotlin/jvm/functions/Function14;)Liqi;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function14;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function14<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-[B-[B-",
            "Ljava/lang/Long;",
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

    const-string v0, "TTV_PROJECT_BOX"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    new-instance v7, Lgmo;

    invoke-direct {v7, p1}, Lgmo;-><init>(Lkotlin/jvm/functions/Function14;)V

    const v1, -0x73c57098

    const-string v4, "TtvProjectBox.sq"

    const-string v5, "selectAllDeletedItems"

    const-string v6, "SELECT TTV_PROJECT_BOX._id, TTV_PROJECT_BOX.TITLE, TTV_PROJECT_BOX.COVER_URL, TTV_PROJECT_BOX.EXPORT_URL, TTV_PROJECT_BOX.DRAFT_STATE, TTV_PROJECT_BOX.DURATION, TTV_PROJECT_BOX.CREATE_TIME, TTV_PROJECT_BOX.MODIFY_TIME, TTV_PROJECT_BOX.DATA, TTV_PROJECT_BOX.EXTRA, TTV_PROJECT_BOX.DELETED, TTV_PROJECT_BOX.DELETED_TIME, TTV_PROJECT_BOX.DRAFT_TYPE, TTV_PROJECT_BOX.COVER_TEXT FROM TTV_PROJECT_BOX WHERE DELETED = 1 ORDER BY DELETED_TIME DESC"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final v0()Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqi<",
            "Lxak;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/p8;->a:Lcom/kwai/videoeditor/models/project/p8;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/x8;->w0(Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final w0(Lkotlin/jvm/functions/Function1;)Liqi;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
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

    const-string v0, "TTV_PROJECT_BOX"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    new-instance v7, Lbmo;

    invoke-direct {v7, p1}, Lbmo;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v1, -0xfa3b1e4

    const-string v4, "TtvProjectBox.sq"

    const-string v5, "selectAllTitles"

    const-string v6, "SELECT TITLE FROM TTV_PROJECT_BOX WHERE DELETED = 0"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final z0(JJ)Liqi;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/v7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v5, Lcom/kwai/videoeditor/models/project/v8;->a:Lcom/kwai/videoeditor/models/project/v8;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/x8;->A0(JJLkotlin/jvm/functions/Function14;)Liqi;

    move-result-object p1

    return-object p1
.end method
