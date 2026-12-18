.class public final Ln6q;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVisibilityThresholds.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VisibilityThresholds.kt\ncom/kwai/kcmp/compose/animation/core/VisibilityThresholdsKt\n+ 2 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpKt\n*L\n1#1,115:1\n169#2:116\n*S KotlinDebug\n*F\n+ 1 VisibilityThresholds.kt\ncom/kwai/kcmp/compose/animation/core/VisibilityThresholdsKt\n*L\n68#1:116\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Ld6j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lymo<",
            "**>;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld6j;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v1, v1, v1, v1}, Ld6j;-><init>(FFFF)V

    sput-object v0, Ln6q;->a:Ld6j;

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlin/Pair;

    sget-object v1, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    invoke-static {v1}, Lobp;->T(Lkotlin/jvm/internal/IntCompanionObject;)Lymo;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v0, v4

    sget-object v1, Lcom/kwai/kcmp/compose/ui/unit/g;->b:Lcom/kwai/kcmp/compose/ui/unit/g$a;

    invoke-static {v1}, Lobp;->R(Lcom/kwai/kcmp/compose/ui/unit/g$a;)Lymo;

    move-result-object v1

    invoke-static {v1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v0, v4

    sget-object v1, Lcom/kwai/kcmp/compose/ui/unit/f;->b:Lcom/kwai/kcmp/compose/ui/unit/f$a;

    invoke-static {v1}, Lobp;->Q(Lcom/kwai/kcmp/compose/ui/unit/f$a;)Lymo;

    move-result-object v1

    invoke-static {v1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    sget-object v1, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {v1}, Lobp;->S(Lkotlin/jvm/internal/FloatCompanionObject;)Lymo;

    move-result-object v1

    const v3, 0x3c23d70a    # 0.01f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    sget-object v1, Ld6j;->e:Ld6j$a;

    invoke-static {v1}, Lobp;->N(Ld6j$a;)Lymo;

    move-result-object v1

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    sget-object v1, Lqvk;->b:Lqvk$a;

    invoke-static {v1}, Lobp;->O(Lqvk$a;)Lymo;

    move-result-object v1

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v0, v3

    sget-object v1, Lwcg;->b:Lwcg$a;

    invoke-static {v1}, Lobp;->M(Lwcg$a;)Lymo;

    move-result-object v1

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lqf5;->b:Lqf5$a;

    invoke-static {v1}, Lobp;->L(Lqf5$a;)Lymo;

    move-result-object v1

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x7

    aput-object v1, v0, v3

    sget-object v1, Lcom/kwai/kcmp/compose/ui/unit/d;->b:Lcom/kwai/kcmp/compose/ui/unit/d$a;

    invoke-static {v1}, Lobp;->P(Lcom/kwai/kcmp/compose/ui/unit/d$a;)Lymo;

    move-result-object v1

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ln6q;->b:Ljava/util/Map;

    return-void
.end method

.method public static final a(Lqf5$a;)F
    .locals 1
    .param p0    # Lqf5$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x3dcccccd    # 0.1f

    invoke-static {p0}, Lqf5;->i(F)F

    move-result p0

    return p0
.end method

.method public static final b(Lkotlin/jvm/internal/IntCompanionObject;)I
    .locals 1
    .param p0    # Lkotlin/jvm/internal/IntCompanionObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final c(Lwcg$a;)J
    .locals 2
    .param p0    # Lwcg$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0, p0}, Lycg;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final d(Lqvk$a;)J
    .locals 2
    .param p0    # Lqvk$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0, p0}, Lxvk;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final e(Lcom/kwai/kcmp/compose/ui/unit/f$a;)J
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/ui/unit/f$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p0, p0}, Lvu9;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final f(Lcom/kwai/kcmp/compose/ui/unit/g$a;)J
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/ui/unit/g$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p0, p0}, Lcom/kwai/kcmp/compose/ui/unit/h;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final g(Ld6j$a;)Ld6j;
    .locals 1
    .param p0    # Ld6j$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ln6q;->a:Ld6j;

    return-object p0
.end method
