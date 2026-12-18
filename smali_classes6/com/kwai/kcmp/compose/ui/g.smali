.class public final Lcom/kwai/kcmp/compose/ui/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkyg;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/ui/g$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKuiklyPath.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KuiklyPath.kt\ncom/kwai/kcmp/compose/ui/KuiklyPath\n+ 2 KuiklyPath.kt\ncom/kwai/kcmp/compose/ui/KuiklyPath$Companion\n+ 3 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,590:1\n52#2:591\n52#2:592\n166#2,6:593\n35#3,5:599\n*S KotlinDebug\n*F\n+ 1 KuiklyPath.kt\ncom/kwai/kcmp/compose/ui/KuiklyPath\n*L\n377#1:591\n439#1:592\n561#1:593,6\n585#1:599,5\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/kcmp/compose/ui/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lnw2;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public final f:Lt8f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/compose/ui/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/compose/ui/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/g;->g:Lcom/kwai/kcmp/compose/ui/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/g;->a:Ljava/util/List;

    new-instance v0, Lt8f;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1, v1, v2, v2}, Lt8f;-><init>(FFFF)V

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/g;->f:Lt8f;

    return-void
.end method

.method public static synthetic c(Lcom/kwai/kcmp/compose/ui/g;Lkqj;FFFFFFLnw2;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/kwai/kcmp/compose/ui/g;->d(Lcom/kwai/kcmp/compose/ui/g;Lkqj;FFFFFFLnw2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/kwai/kcmp/compose/ui/g;Lkqj;FFFFFFLnw2;)Lkotlin/Unit;
    .locals 9

    move-object v0, p0

    move-object/from16 v8, p8

    const-string v1, "<this>"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Lcom/kwai/kcmp/compose/ui/g;->d:F

    invoke-virtual {p1}, Lkqj;->d()F

    move-result v2

    add-float/2addr v1, v2

    iget v2, v0, Lcom/kwai/kcmp/compose/ui/g;->e:F

    invoke-virtual {p1}, Lkqj;->f()F

    move-result v3

    add-float/2addr v2, v3

    add-float/2addr v2, p2

    invoke-static {v8, v1, v2}, Low2;->d(Lnw2;FF)V

    iget v1, v0, Lcom/kwai/kcmp/compose/ui/g;->d:F

    invoke-virtual {p1}, Lkqj;->d()F

    move-result v2

    add-float/2addr v1, v2

    add-float v2, v1, p2

    iget v1, v0, Lcom/kwai/kcmp/compose/ui/g;->e:F

    invoke-virtual {p1}, Lkqj;->f()F

    move-result v3

    add-float/2addr v1, v3

    add-float v3, v1, p2

    const v5, 0x40490fdb    # (float)Math.PI

    const v6, 0x4096cbe4

    const/4 v7, 0x0

    move-object/from16 v1, p8

    move v4, p2

    invoke-static/range {v1 .. v7}, Low2;->a(Lnw2;FFFFFZ)V

    iget v1, v0, Lcom/kwai/kcmp/compose/ui/g;->d:F

    invoke-virtual {p1}, Lkqj;->e()F

    move-result v2

    add-float/2addr v1, v2

    sub-float/2addr v1, p3

    iget v2, v0, Lcom/kwai/kcmp/compose/ui/g;->e:F

    invoke-virtual {p1}, Lkqj;->f()F

    move-result v3

    add-float/2addr v2, v3

    invoke-static {v8, v1, v2}, Low2;->c(Lnw2;FF)V

    iget v1, v0, Lcom/kwai/kcmp/compose/ui/g;->d:F

    invoke-virtual {p1}, Lkqj;->e()F

    move-result v2

    add-float/2addr v1, v2

    sub-float v2, v1, p3

    iget v1, v0, Lcom/kwai/kcmp/compose/ui/g;->e:F

    invoke-virtual {p1}, Lkqj;->f()F

    move-result v3

    add-float/2addr v1, v3

    add-float v3, v1, p3

    const v5, 0x4096cbe4

    const v6, 0x40c90fdb

    move-object/from16 v1, p8

    move v4, p3

    invoke-static/range {v1 .. v7}, Low2;->a(Lnw2;FFFFFZ)V

    iget v1, v0, Lcom/kwai/kcmp/compose/ui/g;->d:F

    invoke-virtual {p1}, Lkqj;->e()F

    move-result v2

    add-float/2addr v1, v2

    iget v2, v0, Lcom/kwai/kcmp/compose/ui/g;->e:F

    invoke-virtual {p1}, Lkqj;->a()F

    move-result v3

    add-float/2addr v2, v3

    sub-float/2addr v2, p4

    invoke-static {v8, v1, v2}, Low2;->c(Lnw2;FF)V

    iget v1, v0, Lcom/kwai/kcmp/compose/ui/g;->d:F

    invoke-virtual {p1}, Lkqj;->e()F

    move-result v2

    add-float/2addr v1, v2

    sub-float v2, v1, p4

    iget v1, v0, Lcom/kwai/kcmp/compose/ui/g;->e:F

    invoke-virtual {p1}, Lkqj;->a()F

    move-result v3

    add-float/2addr v1, v3

    sub-float v3, v1, p4

    const/4 v5, 0x0

    const v6, 0x3fc90fdb

    move-object/from16 v1, p8

    move v4, p4

    invoke-static/range {v1 .. v7}, Low2;->a(Lnw2;FFFFFZ)V

    iget v1, v0, Lcom/kwai/kcmp/compose/ui/g;->d:F

    invoke-virtual {p1}, Lkqj;->d()F

    move-result v2

    add-float/2addr v1, v2

    add-float/2addr v1, p5

    iget v2, v0, Lcom/kwai/kcmp/compose/ui/g;->e:F

    invoke-virtual {p1}, Lkqj;->a()F

    move-result v3

    add-float/2addr v2, v3

    invoke-static {v8, v1, v2}, Low2;->c(Lnw2;FF)V

    iget v1, v0, Lcom/kwai/kcmp/compose/ui/g;->d:F

    invoke-virtual {p1}, Lkqj;->d()F

    move-result v2

    add-float/2addr v1, v2

    add-float v2, v1, p5

    iget v1, v0, Lcom/kwai/kcmp/compose/ui/g;->e:F

    invoke-virtual {p1}, Lkqj;->a()F

    move-result v3

    add-float/2addr v1, v3

    sub-float v3, v1, p5

    const v5, 0x3fc90fdb

    const v6, 0x40490fdb    # (float)Math.PI

    move-object/from16 v1, p8

    move v4, p5

    invoke-static/range {v1 .. v7}, Low2;->a(Lnw2;FFFFFZ)V

    iget v1, v0, Lcom/kwai/kcmp/compose/ui/g;->d:F

    invoke-virtual {p1}, Lkqj;->d()F

    move-result v2

    add-float/2addr v1, v2

    iget v2, v0, Lcom/kwai/kcmp/compose/ui/g;->e:F

    invoke-virtual {p1}, Lkqj;->f()F

    move-result v3

    add-float/2addr v2, v3

    add-float/2addr v2, p2

    invoke-static {v8, v1, v2}, Low2;->c(Lnw2;FF)V

    iget v1, v0, Lcom/kwai/kcmp/compose/ui/g;->d:F

    add-float/2addr v1, p6

    iget v0, v0, Lcom/kwai/kcmp/compose/ui/g;->e:F

    add-float v0, v0, p7

    invoke-static {v8, v1, v0}, Low2;->d(Lnw2;FF)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public a()Ld6j;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/compose/ui/g;->g:Lcom/kwai/kcmp/compose/ui/g$a;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/g;->f:Lt8f;

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/g$a;->c(Lcom/kwai/kcmp/compose/ui/g$a;Lt8f;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/g;->f:Lt8f;

    invoke-static {v0}, Lu8f;->a(Lt8f;)Ld6j;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ld6j;->e:Ld6j$a;

    invoke-virtual {v0}, Ld6j$a;->a()Ld6j;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public b(Lkqj;)V
    .locals 11
    .param p1    # Lkqj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roundRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, p0, Lcom/kwai/kcmp/compose/ui/g;->b:F

    iget v9, p0, Lcom/kwai/kcmp/compose/ui/g;->c:F

    sget-object v0, Lcom/kwai/kcmp/compose/ui/g;->g:Lcom/kwai/kcmp/compose/ui/g$a;

    invoke-virtual {p1}, Lkqj;->g()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/kcmp/compose/ui/g$a;->b(Lcom/kwai/kcmp/compose/ui/g$a;J)F

    move-result v4

    invoke-virtual {p1}, Lkqj;->h()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/kcmp/compose/ui/g$a;->b(Lcom/kwai/kcmp/compose/ui/g$a;J)F

    move-result v5

    invoke-virtual {p1}, Lkqj;->c()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/kcmp/compose/ui/g$a;->b(Lcom/kwai/kcmp/compose/ui/g$a;J)F

    move-result v6

    invoke-virtual {p1}, Lkqj;->b()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/kcmp/compose/ui/g$a;->b(Lcom/kwai/kcmp/compose/ui/g$a;J)F

    move-result v7

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/g;->f:Lt8f;

    invoke-static {p1}, Llqj;->d(Lkqj;)Ld6j;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/kwai/kcmp/compose/ui/g$a;->a(Lcom/kwai/kcmp/compose/ui/g$a;Lt8f;Ld6j;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/g;->a:Ljava/util/List;

    new-instance v10, Lvrb;

    move-object v1, v10

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, Lvrb;-><init>(Lcom/kwai/kcmp/compose/ui/g;Lkqj;FFFFFF)V

    invoke-interface {v0, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method
