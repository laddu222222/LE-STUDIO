.class public final Lcom/kwai/kcmp/compose/foundation/b;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nClickable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Clickable.kt\ncom/kwai/kcmp/compose/foundation/ClickableKt\n+ 2 InspectableValue.kt\ncom/kwai/kcmp/compose/ui/platform/InspectableValueKt\n*L\n1#1,1310:1\n361#1,16:1312\n361#1,16:1329\n135#2:1311\n135#2:1328\n*S KotlinDebug\n*F\n+ 1 Clickable.kt\ncom/kwai/kcmp/compose/foundation/ClickableKt\n*L\n180#1:1312,16\n334#1:1329,16\n103#1:1311\n240#1:1328\n*E\n"
    }
.end annotation


# static fields
.field public static final a:J = 0x96L


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$BooleanRef;Lqjo;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/b;->h(Lkotlin/jvm/internal/Ref$BooleanRef;Lqjo;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lnk7;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/foundation/b;->j(Lnk7;)V

    return-void
.end method

.method public static final c(Lcom/kwai/kcmp/compose/ui/h;Lo8f;Lcom/kwai/kcmp/compose/foundation/e;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 11
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lo8f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/compose/foundation/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljoj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/h;",
            "Lo8f;",
            "Lcom/kwai/kcmp/compose/foundation/e;",
            "Z",
            "Ljava/lang/String;",
            "Ljoj;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/kcmp/compose/ui/h;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    const-string v1, "$this$clickable"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onClick"

    move-object/from16 v7, p6

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v3, Lcom/kwai/kcmp/compose/foundation/g;

    if-eqz v1, :cond_0

    invoke-static {p2}, Lbq9;->f(Lcom/kwai/kcmp/compose/foundation/e;)Lcom/kwai/kcmp/compose/foundation/e;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type com.kwai.kcmp.compose.foundation.IndicationNodeFactory"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lcom/kwai/kcmp/compose/foundation/g;

    new-instance v9, Lcom/kwai/kcmp/compose/foundation/a;

    const/4 v8, 0x0

    move-object v1, v9

    move-object v2, p1

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/kwai/kcmp/compose/foundation/a;-><init>(Lo8f;Lcom/kwai/kcmp/compose/foundation/g;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    const/4 v3, 0x0

    new-instance v9, Lcom/kwai/kcmp/compose/foundation/a;

    const/4 v8, 0x0

    move-object v1, v9

    move-object v2, p1

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/kwai/kcmp/compose/foundation/a;-><init>(Lo8f;Lcom/kwai/kcmp/compose/foundation/g;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    sget-object v1, Lcom/kwai/kcmp/compose/ui/h;->a:Lcom/kwai/kcmp/compose/ui/h$a;

    invoke-static {v1, p1, p2}, Lbq9;->d(Lcom/kwai/kcmp/compose/ui/h;Lqv9;Lcom/kwai/kcmp/compose/foundation/e;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v9

    const/4 v3, 0x0

    new-instance v10, Lcom/kwai/kcmp/compose/foundation/a;

    const/4 v8, 0x0

    move-object v1, v10

    move-object v2, p1

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/kwai/kcmp/compose/foundation/a;-><init>(Lo8f;Lcom/kwai/kcmp/compose/foundation/g;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v10}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v9

    goto :goto_0

    :cond_2
    sget-object v8, Lcom/kwai/kcmp/compose/ui/h;->a:Lcom/kwai/kcmp/compose/ui/h$a;

    new-instance v9, Lcom/kwai/kcmp/compose/foundation/b$b;

    move-object v1, v9

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/kwai/kcmp/compose/foundation/b$b;-><init>(Lcom/kwai/kcmp/compose/foundation/e;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v8, v2, v9, v1, v2}, Lcom/kwai/kcmp/compose/ui/e;->d(Lcom/kwai/kcmp/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v9

    :goto_0
    invoke-interface {p0, v9}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lcom/kwai/kcmp/compose/ui/h;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljoj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/h;",
            "Z",
            "Ljava/lang/String;",
            "Ljoj;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/kcmp/compose/ui/h;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$clickable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqt9;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/b$c;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/foundation/b$c;-><init>(ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lqt9;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/kwai/kcmp/compose/foundation/b$a;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/foundation/b$a;-><init>(ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0, v1}, Lcom/kwai/kcmp/compose/ui/e;->c(Lcom/kwai/kcmp/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/kcmp/compose/ui/h;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move-object p3, v0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/foundation/b;->d(Lcom/kwai/kcmp/compose/ui/h;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final f()J
    .locals 2

    sget-wide v0, Lcom/kwai/kcmp/compose/foundation/b;->a:J

    return-wide v0
.end method

.method public static final g(Lqjo;)Z
    .locals 3
    .param p0    # Lqjo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v1, Lz3k;->p:Lz3k$a;

    new-instance v2, Lz63;

    invoke-direct {v2, v0}, Lz63;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {p0, v1, v2}, Lrjo;->c(Lm35;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p0
.end method

.method public static final h(Lkotlin/jvm/internal/Ref$BooleanRef;Lqjo;)Z
    .locals 2

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    check-cast p1, Lz3k;

    invoke-virtual {p1}, Lz3k;->b1()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/lit8 p0, p1, 0x1

    return p0
.end method

.method public static final i(Lm35;)Z
    .locals 1
    .param p0    # Lm35;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final j(Lnk7;)V
    .locals 0

    return-void
.end method
