.class public final Lymj;
.super Lmi3;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lymj$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRgb.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Rgb.kt\ncom/kwai/kcmp/compose/ui/graphics/colorspace/Rgb\n+ 2 InlineClassHelper.kt\ncom/kwai/kcmp/compose/ui/util/InlineClassHelperKt\n*L\n1#1,1386:1\n28#2,3:1387\n*S KotlinDebug\n*F\n+ 1 Rgb.kt\ncom/kwai/kcmp/compose/ui/graphics/colorspace/Rgb\n*L\n904#1:1387,3\n*E\n"
    }
.end annotation


# static fields
.field public static final p:Lymj$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final q:Lqd5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:Lxiq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:F

.field public final f:F

.field public final g:Lzeo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lqd5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lqd5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lqd5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lqd5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lymj$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lymj$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lymj;->p:Lymj$a;

    sget-object v0, Lwmj;->a:Lwmj;

    sput-object v0, Lymj;->q:Lqd5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLxiq;DFFI)V
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxiq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-wide/from16 v1, p4

    const-string v0, "name"

    move-object/from16 v15, p1

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primaries"

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "whitePoint"

    move-object/from16 v14, p3

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz v5, :cond_1

    sget-object v5, Lymj;->q:Lqd5;

    goto :goto_1

    :cond_1
    new-instance v5, Lpmj;

    invoke-direct {v5, v1, v2}, Lpmj;-><init>(D)V

    :goto_1
    move-object/from16 v17, v5

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    if-eqz v3, :cond_3

    sget-object v0, Lymj;->q:Lqd5;

    goto :goto_3

    :cond_3
    new-instance v0, Lnmj;

    invoke-direct {v0, v1, v2}, Lnmj;-><init>(D)V

    :goto_3
    move-object/from16 v18, v0

    new-instance v19, Lzeo;

    move-object/from16 v0, v19

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v20, 0x0

    move-wide/from16 v13, v20

    const/16 v16, 0x60

    move/from16 v15, v16

    const/16 v16, 0x0

    move-wide/from16 v1, p4

    invoke-direct/range {v0 .. v16}, Lzeo;-><init>(DDDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, v19

    move/from16 v11, p8

    invoke-direct/range {v1 .. v11}, Lymj;-><init>(Ljava/lang/String;[FLxiq;[FLqd5;Lqd5;FFLzeo;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLxiq;Lzeo;I)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxiq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lzeo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v9, p4

    const-string v0, "name"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primaries"

    move-object v2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "whitePoint"

    move-object v3, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "function"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lzeo;->e()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpg-double v0, v4, v6

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual/range {p4 .. p4}, Lzeo;->f()D

    move-result-wide v10

    cmpg-double v0, v10, v6

    if-nez v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    if-eqz v0, :cond_2

    new-instance v0, Lumj;

    invoke-direct {v0, v9}, Lumj;-><init>(Lzeo;)V

    goto :goto_2

    :cond_2
    new-instance v0, Ltmj;

    invoke-direct {v0, v9}, Ltmj;-><init>(Lzeo;)V

    :goto_2
    move-object v8, v0

    invoke-virtual/range {p4 .. p4}, Lzeo;->e()D

    move-result-wide v10

    cmpg-double v0, v10, v6

    if-nez v0, :cond_3

    move v0, v4

    goto :goto_3

    :cond_3
    move v0, v5

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual/range {p4 .. p4}, Lzeo;->f()D

    move-result-wide v10

    cmpg-double v0, v10, v6

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    move v4, v5

    :goto_4
    if-eqz v4, :cond_5

    new-instance v0, Lsmj;

    invoke-direct {v0, v9}, Lsmj;-><init>(Lzeo;)V

    goto :goto_5

    :cond_5
    new-instance v0, Lvmj;

    invoke-direct {v0, v9}, Lvmj;-><init>(Lzeo;)V

    :goto_5
    move-object v6, v0

    const/4 v7, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, v8

    move v8, v10

    move-object/from16 v9, p4

    move/from16 v10, p5

    invoke-direct/range {v0 .. v10}, Lymj;-><init>(Ljava/lang/String;[FLxiq;[FLqd5;Lqd5;FFLzeo;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLxiq;[FLqd5;Lqd5;FFLzeo;I)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxiq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lqd5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lqd5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lzeo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v6, p0

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    const-string v0, "name"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primaries"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "whitePoint"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oetf"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eotf"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwh3;->b:Lwh3$a;

    invoke-virtual {v0}, Lwh3$a;->b()J

    move-result-wide v2

    const/4 v5, 0x0

    move-object v0, p0

    move/from16 v4, p10

    invoke-direct/range {v0 .. v5}, Lmi3;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v6, Lymj;->d:Lxiq;

    iput v12, v6, Lymj;->e:F

    iput v13, v6, Lymj;->f:F

    move-object/from16 v0, p9

    iput-object v0, v6, Lymj;->g:Lzeo;

    iput-object v10, v6, Lymj;->k:Lqd5;

    new-instance v0, Lxmj;

    invoke-direct {v0, p0}, Lxmj;-><init>(Lymj;)V

    new-instance v0, Lqmj;

    invoke-direct {v0, p0}, Lqmj;-><init>(Lymj;)V

    iput-object v0, v6, Lymj;->l:Lqd5;

    iput-object v11, v6, Lymj;->m:Lqd5;

    new-instance v0, Lomj;

    invoke-direct {v0, p0}, Lomj;-><init>(Lymj;)V

    new-instance v0, Lrmj;

    invoke-direct {v0, p0}, Lrmj;-><init>(Lymj;)V

    iput-object v0, v6, Lymj;->n:Lqd5;

    array-length v0, v7

    const/16 v1, 0x9

    const/4 v2, 0x6

    if-eq v0, v2, :cond_1

    array-length v0, v7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The color space\'s primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    cmpl-float v0, v12, v13

    if-gez v0, :cond_4

    sget-object v0, Lymj;->p:Lymj$a;

    invoke-static {v0, v7}, Lymj$a;->d(Lymj$a;[F)[F

    move-result-object v2

    iput-object v2, v6, Lymj;->h:[F

    if-nez v8, :cond_2

    invoke-static {v0, v2, v9}, Lymj$a;->a(Lymj$a;[FLxiq;)[F

    move-result-object v1

    iput-object v1, v6, Lymj;->i:[F

    goto :goto_1

    :cond_2
    array-length v3, v8

    if-ne v3, v1, :cond_3

    iput-object v8, v6, Lymj;->i:[F

    :goto_1
    iget-object v1, v6, Lymj;->i:[F

    invoke-static {v1}, Lni3;->j([F)[F

    move-result-object v1

    iput-object v1, v6, Lymj;->j:[F

    invoke-static {v0, v2, v12, v13}, Lymj$a;->c(Lymj$a;[FFF)Z

    move-object v7, v0

    move-object v8, v2

    move-object/from16 v9, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p10

    invoke-static/range {v7 .. v14}, Lymj$a;->b(Lymj$a;[FLxiq;Lqd5;Lqd5;FFI)Z

    move-result v0

    iput-boolean v0, v6, Lymj;->o:Z

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Transform must have 9 entries! Has "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid range: min="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", max="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "; min must be strictly < max"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lymj;[FLxiq;)V
    .locals 12
    .param p1    # Lymj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxiq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "colorSpace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "whitePoint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmi3;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lymj;->h:[F

    iget-object v6, p1, Lymj;->k:Lqd5;

    iget-object v7, p1, Lymj;->m:Lqd5;

    iget v8, p1, Lymj;->e:F

    iget v9, p1, Lymj;->f:F

    iget-object v10, p1, Lymj;->g:Lzeo;

    const/4 v11, -0x1

    move-object v1, p0

    move-object v4, p3

    move-object v5, p2

    invoke-direct/range {v1 .. v11}, Lymj;-><init>(Ljava/lang/String;[FLxiq;[FLqd5;Lqd5;FFLzeo;I)V

    return-void
.end method

.method public static final A(Lzeo;D)D
    .locals 12

    invoke-virtual {p0}, Lzeo;->a()D

    move-result-wide v2

    invoke-virtual {p0}, Lzeo;->b()D

    move-result-wide v4

    invoke-virtual {p0}, Lzeo;->c()D

    move-result-wide v6

    invoke-virtual {p0}, Lzeo;->d()D

    move-result-wide v8

    invoke-virtual {p0}, Lzeo;->g()D

    move-result-wide v10

    move-wide v0, p1

    invoke-static/range {v0 .. v11}, Lni3;->s(DDDDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final B(Lzeo;D)D
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lzeo;->a()D

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lzeo;->b()D

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lzeo;->c()D

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lzeo;->d()D

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lzeo;->e()D

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lzeo;->f()D

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, Lzeo;->g()D

    move-result-wide v14

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v15}, Lni3;->t(DDDDDDDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final C(DD)D
    .locals 3

    const-wide/16 v0, 0x0

    cmpg-double v2, p2, v0

    if-gez v2, :cond_0

    move-wide p2, v0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, p0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final D(DD)D
    .locals 3

    const-wide/16 v0, 0x0

    cmpg-double v2, p2, v0

    if-gez v2, :cond_0

    move-wide p2, v0

    :cond_0
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final E(Lzeo;D)D
    .locals 12

    invoke-virtual {p0}, Lzeo;->a()D

    move-result-wide v2

    invoke-virtual {p0}, Lzeo;->b()D

    move-result-wide v4

    invoke-virtual {p0}, Lzeo;->c()D

    move-result-wide v6

    invoke-virtual {p0}, Lzeo;->d()D

    move-result-wide v8

    invoke-virtual {p0}, Lzeo;->g()D

    move-result-wide v10

    move-wide v0, p1

    invoke-static/range {v0 .. v11}, Lni3;->q(DDDDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final F(Lzeo;D)D
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lzeo;->a()D

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lzeo;->b()D

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lzeo;->c()D

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lzeo;->d()D

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lzeo;->e()D

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lzeo;->f()D

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, Lzeo;->g()D

    move-result-wide v14

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v15}, Lni3;->r(DDDDDDDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final G(Lymj;D)D
    .locals 8

    iget-object v0, p0, Lymj;->m:Lqd5;

    iget v1, p0, Lymj;->e:F

    float-to-double v4, v1

    iget p0, p0, Lymj;->f:F

    float-to-double v6, p0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/g;->l(DDD)D

    move-result-wide p0

    invoke-interface {v0, p0, p1}, Lqd5;->a(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final H(Lymj;D)D
    .locals 8

    iget-object v0, p0, Lymj;->m:Lqd5;

    iget v1, p0, Lymj;->e:F

    float-to-double v4, v1

    iget p0, p0, Lymj;->f:F

    float-to-double v6, p0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/g;->l(DDD)D

    move-result-wide p0

    invoke-interface {v0, p0, p1}, Lqd5;->a(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final P(Lymj;D)D
    .locals 7

    iget-object v0, p0, Lymj;->k:Lqd5;

    invoke-interface {v0, p1, p2}, Lqd5;->a(D)D

    move-result-wide v1

    iget p1, p0, Lymj;->e:F

    float-to-double v3, p1

    iget p0, p0, Lymj;->f:F

    float-to-double v5, p0

    invoke-static/range {v1 .. v6}, Lkotlin/ranges/g;->l(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final Q(Lymj;D)D
    .locals 7

    iget-object v0, p0, Lymj;->k:Lqd5;

    invoke-interface {v0, p1, p2}, Lqd5;->a(D)D

    move-result-wide v1

    iget p1, p0, Lymj;->e:F

    float-to-double v3, p1

    iget p0, p0, Lymj;->f:F

    float-to-double v5, p0

    invoke-static/range {v1 .. v6}, Lkotlin/ranges/g;->l(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic o(Lymj;D)D
    .locals 0

    invoke-static {p0, p1, p2}, Lymj;->P(Lymj;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic p(Lzeo;D)D
    .locals 0

    invoke-static {p0, p1, p2}, Lymj;->A(Lzeo;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic q(Lzeo;D)D
    .locals 0

    invoke-static {p0, p1, p2}, Lymj;->F(Lzeo;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic r(Lymj;D)D
    .locals 0

    invoke-static {p0, p1, p2}, Lymj;->G(Lymj;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic s(Lzeo;D)D
    .locals 0

    invoke-static {p0, p1, p2}, Lymj;->E(Lzeo;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic t(DD)D
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lymj;->D(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic u(D)D
    .locals 0

    invoke-static {p0, p1}, Lymj;->z(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic v(Lymj;D)D
    .locals 0

    invoke-static {p0, p1, p2}, Lymj;->Q(Lymj;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic w(Lzeo;D)D
    .locals 0

    invoke-static {p0, p1, p2}, Lymj;->B(Lzeo;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic x(DD)D
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lymj;->C(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic y(Lymj;D)D
    .locals 0

    invoke-static {p0, p1, p2}, Lymj;->H(Lymj;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final z(D)D
    .locals 0

    return-wide p0
.end method


# virtual methods
.method public final I()Lqd5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lymj;->n:Lqd5;

    return-object v0
.end method

.method public final J()Lqd5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lymj;->m:Lqd5;

    return-object v0
.end method

.method public final K()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lymj;->j:[F

    return-object v0
.end method

.method public final L()Lqd5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lymj;->l:Lqd5;

    return-object v0
.end method

.method public final M()Lqd5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lymj;->k:Lqd5;

    return-object v0
.end method

.method public final N()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lymj;->i:[F

    return-object v0
.end method

.method public final O()Lxiq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lymj;->d:Lxiq;

    return-object v0
.end method

.method public b([F)[F
    .locals 4
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lymj;->j:[F

    invoke-static {v0, p1}, Lni3;->m([F[F)[F

    iget-object v0, p0, Lymj;->l:Lqd5;

    const/4 v1, 0x0

    aget v2, p1, v1

    float-to-double v2, v2

    invoke-interface {v0, v2, v3}, Lqd5;->a(D)D

    move-result-wide v2

    double-to-float v0, v2

    aput v0, p1, v1

    iget-object v0, p0, Lymj;->l:Lqd5;

    const/4 v1, 0x1

    aget v2, p1, v1

    float-to-double v2, v2

    invoke-interface {v0, v2, v3}, Lqd5;->a(D)D

    move-result-wide v2

    double-to-float v0, v2

    aput v0, p1, v1

    iget-object v0, p0, Lymj;->l:Lqd5;

    const/4 v1, 0x2

    aget v2, p1, v1

    float-to-double v2, v2

    invoke-interface {v0, v2, v3}, Lqd5;->a(D)D

    move-result-wide v2

    double-to-float v0, v2

    aput v0, p1, v1

    return-object p1
.end method

.method public e(I)F
    .locals 0

    iget p1, p0, Lymj;->f:F

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_a

    const-class v2, Lymj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lmi3;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lymj;

    iget v2, p1, Lymj;->e:F

    iget v3, p0, Lymj;->e:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    iget v2, p1, Lymj;->f:F

    iget v3, p0, Lymj;->f:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lymj;->d:Lxiq;

    iget-object v3, p1, Lymj;->d:Lxiq;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Lymj;->h:[F

    iget-object v3, p1, Lymj;->h:[F

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Lymj;->g:Lzeo;

    if-eqz v2, :cond_7

    iget-object p1, p1, Lymj;->g:Lzeo;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_7
    iget-object v2, p1, Lymj;->g:Lzeo;

    if-nez v2, :cond_8

    return v0

    :cond_8
    iget-object v0, p0, Lymj;->k:Lqd5;

    iget-object v2, p1, Lymj;->k:Lqd5;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lymj;->m:Lqd5;

    iget-object p1, p1, Lymj;->m:Lqd5;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_a
    :goto_0
    return v1
.end method

.method public f(I)F
    .locals 0

    iget p1, p0, Lymj;->e:F

    return p1
.end method

.method public hashCode()I
    .locals 6

    invoke-super {p0}, Lmi3;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lymj;->d:Lxiq;

    invoke-virtual {v1}, Lxiq;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lymj;->h:[F

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lymj;->e:F

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-nez v3, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lymj;->f:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    if-nez v4, :cond_3

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lymj;->g:Lzeo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lzeo;->hashCode()I

    move-result v5

    :cond_4
    add-int/2addr v0, v5

    iget-object v1, p0, Lymj;->g:Lzeo;

    if-nez v1, :cond_5

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lymj;->k:Lqd5;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lymj;->m:Lqd5;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lymj;->o:Z

    return v0
.end method

.method public j(FFF)J
    .locals 4

    iget-object v0, p0, Lymj;->n:Lqd5;

    float-to-double v1, p1

    invoke-interface {v0, v1, v2}, Lqd5;->a(D)D

    move-result-wide v0

    double-to-float p1, v0

    iget-object v0, p0, Lymj;->n:Lqd5;

    float-to-double v1, p2

    invoke-interface {v0, v1, v2}, Lqd5;->a(D)D

    move-result-wide v0

    double-to-float p2, v0

    iget-object v0, p0, Lymj;->n:Lqd5;

    float-to-double v1, p3

    invoke-interface {v0, v1, v2}, Lqd5;->a(D)D

    move-result-wide v0

    double-to-float p3, v0

    iget-object v0, p0, Lymj;->i:[F

    invoke-static {v0, p1, p2, p3}, Lni3;->n([FFFF)F

    move-result v0

    iget-object v1, p0, Lymj;->i:[F

    invoke-static {v1, p1, p2, p3}, Lni3;->o([FFFF)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long p1, p2, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public l([F)[F
    .locals 4
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lymj;->n:Lqd5;

    const/4 v1, 0x0

    aget v2, p1, v1

    float-to-double v2, v2

    invoke-interface {v0, v2, v3}, Lqd5;->a(D)D

    move-result-wide v2

    double-to-float v0, v2

    aput v0, p1, v1

    iget-object v0, p0, Lymj;->n:Lqd5;

    const/4 v1, 0x1

    aget v2, p1, v1

    float-to-double v2, v2

    invoke-interface {v0, v2, v3}, Lqd5;->a(D)D

    move-result-wide v2

    double-to-float v0, v2

    aput v0, p1, v1

    iget-object v0, p0, Lymj;->n:Lqd5;

    const/4 v1, 0x2

    aget v2, p1, v1

    float-to-double v2, v2

    invoke-interface {v0, v2, v3}, Lqd5;->a(D)D

    move-result-wide v2

    double-to-float v0, v2

    aput v0, p1, v1

    iget-object v0, p0, Lymj;->i:[F

    invoke-static {v0, p1}, Lni3;->m([F[F)[F

    move-result-object p1

    return-object p1
.end method

.method public m(FFF)F
    .locals 3

    iget-object v0, p0, Lymj;->n:Lqd5;

    float-to-double v1, p1

    invoke-interface {v0, v1, v2}, Lqd5;->a(D)D

    move-result-wide v0

    double-to-float p1, v0

    iget-object v0, p0, Lymj;->n:Lqd5;

    float-to-double v1, p2

    invoke-interface {v0, v1, v2}, Lqd5;->a(D)D

    move-result-wide v0

    double-to-float p2, v0

    iget-object v0, p0, Lymj;->n:Lqd5;

    float-to-double v1, p3

    invoke-interface {v0, v1, v2}, Lqd5;->a(D)D

    move-result-wide v0

    double-to-float p3, v0

    iget-object v0, p0, Lymj;->i:[F

    invoke-static {v0, p1, p2, p3}, Lni3;->p([FFFF)F

    move-result p1

    return p1
.end method

.method public n(FFFFLmi3;)J
    .locals 4
    .param p5    # Lmi3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "colorSpace"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lymj;->j:[F

    invoke-static {v0, p1, p2, p3}, Lni3;->n([FFFF)F

    move-result v0

    iget-object v1, p0, Lymj;->j:[F

    invoke-static {v1, p1, p2, p3}, Lni3;->o([FFFF)F

    move-result v1

    iget-object v2, p0, Lymj;->j:[F

    invoke-static {v2, p1, p2, p3}, Lni3;->p([FFFF)F

    move-result p1

    iget-object p2, p0, Lymj;->l:Lqd5;

    float-to-double v2, v0

    invoke-interface {p2, v2, v3}, Lqd5;->a(D)D

    move-result-wide p2

    double-to-float p2, p2

    iget-object p3, p0, Lymj;->l:Lqd5;

    float-to-double v0, v1

    invoke-interface {p3, v0, v1}, Lqd5;->a(D)D

    move-result-wide v0

    double-to-float p3, v0

    iget-object v0, p0, Lymj;->l:Lqd5;

    float-to-double v1, p1

    invoke-interface {v0, v1, v2}, Lqd5;->a(D)D

    move-result-wide v0

    double-to-float p1, v0

    invoke-static {p2, p3, p1, p4, p5}, Lvh3;->a(FFFFLmi3;)J

    move-result-wide p1

    return-wide p1
.end method
