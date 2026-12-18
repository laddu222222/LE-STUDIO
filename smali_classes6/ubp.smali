.class public final Lubp;
.super Ljava/lang/Object;

# interfaces
.implements Ltbp;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lwv0;",
        ">",
        "Ljava/lang/Object;",
        "Ltbp<",
        "TV;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVectorizedAnimationSpec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VectorizedAnimationSpec.kt\ncom/kwai/kcmp/compose/animation/core/VectorizedFloatAnimationSpec\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1080:1\n1863#2,2:1081\n*S KotlinDebug\n*F\n+ 1 VectorizedAnimationSpec.kt\ncom/kwai/kcmp/compose/animation/core/VectorizedFloatAnimationSpec\n*L\n1071#1:1081,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lyv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lwv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public c:Lwv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public d:Lwv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lah7;)V
    .locals 1
    .param p1    # Lah7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "anim"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lubp$a;

    invoke-direct {v0, p1}, Lubp$a;-><init>(Lah7;)V

    invoke-direct {p0, v0}, Lubp;-><init>(Lyv0;)V

    return-void
.end method

.method public constructor <init>(Lyv0;)V
    .locals 1
    .param p1    # Lyv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "anims"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubp;->a:Lyv0;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    invoke-static {p0}, Ltbp$a;->b(Ltbp;)Z

    move-result v0

    return v0
.end method

.method public b(Lwv0;Lwv0;Lwv0;)Lwv0;
    .locals 9
    .param p1    # Lwv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;TV;)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "initialValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialVelocity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lubp;->d:Lwv0;

    if-nez v0, :cond_0

    invoke-static {p3}, Lxv0;->d(Lwv0;)Lwv0;

    move-result-object v0

    iput-object v0, p0, Lubp;->d:Lwv0;

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lubp;->d:Lwv0;

    const/4 v2, 0x0

    const-string v3, "endVelocityVector"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Lwv0;->b()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_3

    iget-object v4, p0, Lubp;->d:Lwv0;

    if-nez v4, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    iget-object v5, p0, Lubp;->a:Lyv0;

    invoke-interface {v5, v0}, Lyv0;->get(I)Lah7;

    move-result-object v5

    invoke-virtual {p1, v0}, Lwv0;->a(I)F

    move-result v6

    invoke-virtual {p2, v0}, Lwv0;->a(I)F

    move-result v7

    invoke-virtual {p3, v0}, Lwv0;->a(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, Lah7;->d(FFF)F

    move-result v5

    invoke-virtual {v4, v0, v5}, Lwv0;->e(IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lubp;->d:Lwv0;

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, p1

    :goto_1
    return-object v2
.end method

.method public c(JLwv0;Lwv0;Lwv0;)Lwv0;
    .locals 16
    .param p3    # Lwv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lwv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lwv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "initialValue"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "targetValue"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "initialVelocity"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lubp;->c:Lwv0;

    if-nez v4, :cond_0

    invoke-static/range {p5 .. p5}, Lxv0;->d(Lwv0;)Lwv0;

    move-result-object v4

    iput-object v4, v0, Lubp;->c:Lwv0;

    :cond_0
    const/4 v4, 0x0

    iget-object v5, v0, Lubp;->c:Lwv0;

    const/4 v6, 0x0

    const-string v7, "velocityVector"

    if-nez v5, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_1
    invoke-virtual {v5}, Lwv0;->b()I

    move-result v5

    :goto_0
    if-ge v4, v5, :cond_3

    iget-object v8, v0, Lubp;->c:Lwv0;

    if-nez v8, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v6

    :cond_2
    iget-object v9, v0, Lubp;->a:Lyv0;

    invoke-interface {v9, v4}, Lyv0;->get(I)Lah7;

    move-result-object v10

    invoke-virtual {v1, v4}, Lwv0;->a(I)F

    move-result v13

    invoke-virtual {v2, v4}, Lwv0;->a(I)F

    move-result v14

    invoke-virtual {v3, v4}, Lwv0;->a(I)F

    move-result v15

    move-wide/from16 v11, p1

    invoke-interface/range {v10 .. v15}, Lah7;->b(JFFF)F

    move-result v9

    invoke-virtual {v8, v4, v9}, Lwv0;->e(IF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lubp;->c:Lwv0;

    if-nez v1, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v6, v1

    :goto_1
    return-object v6
.end method

.method public d(JLwv0;Lwv0;Lwv0;)Lwv0;
    .locals 16
    .param p3    # Lwv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lwv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lwv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "initialValue"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "targetValue"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "initialVelocity"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lubp;->b:Lwv0;

    if-nez v4, :cond_0

    invoke-static/range {p3 .. p3}, Lxv0;->d(Lwv0;)Lwv0;

    move-result-object v4

    iput-object v4, v0, Lubp;->b:Lwv0;

    :cond_0
    const/4 v4, 0x0

    iget-object v5, v0, Lubp;->b:Lwv0;

    const/4 v6, 0x0

    const-string v7, "valueVector"

    if-nez v5, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_1
    invoke-virtual {v5}, Lwv0;->b()I

    move-result v5

    :goto_0
    if-ge v4, v5, :cond_3

    iget-object v8, v0, Lubp;->b:Lwv0;

    if-nez v8, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v6

    :cond_2
    iget-object v9, v0, Lubp;->a:Lyv0;

    invoke-interface {v9, v4}, Lyv0;->get(I)Lah7;

    move-result-object v10

    invoke-virtual {v1, v4}, Lwv0;->a(I)F

    move-result v13

    invoke-virtual {v2, v4}, Lwv0;->a(I)F

    move-result v14

    invoke-virtual {v3, v4}, Lwv0;->a(I)F

    move-result v15

    move-wide/from16 v11, p1

    invoke-interface/range {v10 .. v15}, Lah7;->e(JFFF)F

    move-result v9

    invoke-virtual {v8, v4, v9}, Lwv0;->e(IF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lubp;->b:Lwv0;

    if-nez v1, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v6, v1

    :goto_1
    return-object v6
.end method

.method public e(Lwv0;Lwv0;Lwv0;)J
    .locals 7
    .param p1    # Lwv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;TV;)J"
        }
    .end annotation

    const-string v0, "initialValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialVelocity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lwv0;->b()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ltu9;

    invoke-virtual {v3}, Ltu9;->nextInt()I

    move-result v3

    iget-object v4, p0, Lubp;->a:Lyv0;

    invoke-interface {v4, v3}, Lyv0;->get(I)Lah7;

    move-result-object v4

    invoke-virtual {p1, v3}, Lwv0;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lwv0;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Lwv0;->a(I)F

    move-result v3

    invoke-interface {v4, v5, v6, v3}, Lah7;->c(FFF)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    return-wide v1
.end method
