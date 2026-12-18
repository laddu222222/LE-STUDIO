.class public final Lcom/kwai/kcmp/compose/ui/g$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKuiklyPath.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KuiklyPath.kt\ncom/kwai/kcmp/compose/ui/KuiklyPath$Companion\n+ 2 KuiklyPath.kt\ncom/kwai/kcmp/compose/ui/KuiklyPathKt\n*L\n1#1,590:1\n98#1:598\n52#1:601\n52#1:602\n98#1:603\n98#1:604\n41#2:591\n41#2:592\n41#2:593\n41#2:594\n41#2:595\n41#2:596\n41#2:597\n41#2:599\n41#2:600\n*S KotlinDebug\n*F\n+ 1 KuiklyPath.kt\ncom/kwai/kcmp/compose/ui/KuiklyPath$Companion\n*L\n118#1:598\n130#1:601\n163#1:602\n225#1:603\n228#1:604\n55#1:591\n71#1:592\n72#1:593\n82#1:594\n83#1:595\n90#1:596\n91#1:597\n118#1:599\n119#1:600\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/g$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/kcmp/compose/ui/g$a;Lt8f;Ld6j;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/g$a;->d(Lt8f;Ld6j;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/kcmp/compose/ui/g$a;J)F
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/g$a;->e(J)F

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/kcmp/compose/ui/g$a;Lt8f;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/g$a;->f(Lt8f;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final d(Lt8f;Ld6j;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/g$a;->f(Lt8f;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lt8f;->b()F

    move-result v0

    invoke-virtual {p2}, Ld6j;->e()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p1, v0}, Lt8f;->i(F)V

    invoke-virtual {p1}, Lt8f;->d()F

    move-result v0

    invoke-virtual {p2}, Ld6j;->g()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p1, v0}, Lt8f;->k(F)V

    invoke-virtual {p1}, Lt8f;->c()F

    move-result v0

    invoke-virtual {p2}, Ld6j;->f()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p1, v0}, Lt8f;->j(F)V

    invoke-virtual {p1}, Lt8f;->a()F

    move-result v0

    invoke-virtual {p2}, Ld6j;->c()F

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-virtual {p1, p2}, Lt8f;->h(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ld6j;->e()F

    move-result v0

    invoke-virtual {p2}, Ld6j;->g()F

    move-result v1

    invoke-virtual {p2}, Ld6j;->f()F

    move-result v2

    invoke-virtual {p2}, Ld6j;->c()F

    move-result p2

    invoke-virtual {p1, v0, v1, v2, p2}, Lt8f;->g(FFFF)V

    :goto_0
    return-void
.end method

.method public final e(J)F
    .locals 1

    invoke-static {p1, p2}, Lr34;->e(J)F

    move-result v0

    invoke-static {p1, p2}, Lr34;->f(J)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1
.end method

.method public final f(Lt8f;)Z
    .locals 5

    invoke-virtual {p1}, Lt8f;->b()F

    move-result v0

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {p1}, Lt8f;->c()F

    move-result v0

    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-nez v0, :cond_4

    invoke-virtual {p1}, Lt8f;->d()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    if-nez v0, :cond_4

    invoke-virtual {p1}, Lt8f;->a()F

    move-result p1

    cmpg-float p1, p1, v4

    if-nez p1, :cond_3

    move p1, v2

    goto :goto_3

    :cond_3
    move p1, v3

    :goto_3
    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    return v2
.end method
