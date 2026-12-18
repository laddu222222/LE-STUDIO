.class public final Lcom/kwai/kcmp/compose/ui/node/m0;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/ui/node/m0$a;,
        Lcom/kwai/kcmp/compose/ui/node/m0$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMeasureAndLayoutDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MeasureAndLayoutDelegate.kt\ncom/kwai/kcmp/compose/ui/node/MeasureAndLayoutDelegate\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 3 InlineClassHelper.kt\ncom/kwai/kcmp/compose/ui/internal/InlineClassHelperKt\n+ 4 DepthSortedSet.kt\ncom/kwai/kcmp/compose/ui/node/DepthSortedSetsForDifferentPasses\n+ 5 DepthSortedSet.kt\ncom/kwai/kcmp/compose/ui/node/DepthSortedSet\n+ 6 LayoutNode.kt\ncom/kwai/kcmp/compose/ui/node/LayoutNode\n+ 7 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n*L\n1#1,746:1\n487#1:765\n488#1:768\n490#1,12:770\n503#1,6:789\n487#1:795\n488#1:798\n490#1,19:800\n487#1:835\n488#1:838\n490#1:840\n491#1:843\n493#1:845\n494#1:848\n497#1,12:850\n1208#2:747\n1187#2,2:748\n1208#2:750\n1187#2,2:751\n99#3,4:753\n99#3,4:757\n45#3,4:761\n99#3,2:766\n102#3:769\n99#3,2:796\n102#3:799\n99#3,4:831\n99#3,2:836\n102#3:839\n99#3,2:841\n102#3:844\n99#3,2:846\n102#3:849\n99#3,4:874\n99#3,4:878\n99#3,4:882\n45#3,4:910\n99#3,4:914\n178#4,2:782\n180#4,4:785\n102#5:784\n204#6:819\n204#6:862\n204#6:918\n460#7,11:820\n460#7,11:863\n728#7,2:886\n460#7,11:888\n460#7,11:899\n460#7,11:919\n*S KotlinDebug\n*F\n+ 1 MeasureAndLayoutDelegate.kt\ncom/kwai/kcmp/compose/ui/node/MeasureAndLayoutDelegate\n*L\n387#1:765\n387#1:768\n387#1:770,12\n387#1:789,6\n408#1:795\n408#1:798\n408#1:800,19\n447#1:835\n447#1:838\n447#1:840\n447#1:843\n447#1:845\n447#1:848\n447#1:850,12\n75#1:747\n75#1:748,2\n96#1:750\n96#1:751,2\n83#1:753,4\n105#1:757,4\n139#1:761,4\n387#1:766,2\n387#1:769\n408#1:796,2\n408#1:799\n446#1:831,4\n447#1:836,2\n447#1:839\n447#1:841,2\n447#1:844\n447#1:846,2\n447#1:849\n487#1:874,4\n490#1:878,4\n493#1:882,4\n640#1:910,4\n645#1:914,4\n389#1:782,2\n389#1:785,4\n389#1:784\n426#1:819\n475#1:862\n665#1:918\n426#1:820,11\n475#1:863,11\n511#1:886,2\n515#1:888,11\n591#1:899,11\n665#1:919,11\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lx45;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public final e:Lyhg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lcom/kwai/kcmp/compose/ui/node/u0$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lcom/kwai/kcmp/compose/ui/node/m0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/kcmp/compose/ui/unit/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lcom/kwai/kcmp/compose/ui/node/i0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V
    .locals 6
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    new-instance v0, Lx45;

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/u0;->a:Lcom/kwai/kcmp/compose/ui/node/u0$a;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/u0$a;->a()Z

    move-result v2

    invoke-direct {v0, v2}, Lx45;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->b:Lx45;

    new-instance v2, Lyhg;

    invoke-direct {v2}, Lyhg;-><init>()V

    iput-object v2, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->e:Lyhg;

    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v3, 0x10

    new-array v4, v3, [Lcom/kwai/kcmp/compose/ui/node/u0$c;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->f:Landroidx/compose/runtime/collection/MutableVector;

    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    new-array v3, v3, [Lcom/kwai/kcmp/compose/ui/node/m0$a;

    invoke-direct {v2, v3, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->g:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/u0$a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/kcmp/compose/ui/node/i0;

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->asMutableList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, p1, v0, v2}, Lcom/kwai/kcmp/compose/ui/node/i0;-><init>(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lx45;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->i:Lcom/kwai/kcmp/compose/ui/node/i0;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/kcmp/compose/ui/node/m0;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/kcmp/compose/ui/node/m0;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/m0;->c(Z)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/kcmp/compose/ui/node/m0;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/ui/node/m0;->v(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZ)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)Z
    .locals 4
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->Q()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/m0$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    const/4 v3, 0x3

    if-eq v0, v3, :cond_7

    const/4 v3, 0x4

    if-eq v0, v3, :cond_7

    const/4 v3, 0x5

    if-ne v0, v3, :cond_6

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->D0()Z

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->E0()Z

    move-result v0

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->X()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->P()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->i:Lcom/kwai/kcmp/compose/ui/node/i0;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/i0;->a()V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->L0()V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->C0()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->E0()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->P()Z

    move-result v0

    if-ne v0, v1, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    if-nez v0, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->X()Z

    move-result p2

    if-ne p2, v1, :cond_4

    move p2, v1

    goto :goto_1

    :cond_4
    move p2, v2

    :goto_1
    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->b:Lx45;

    invoke-virtual {p2, p1, v2}, Lx45;->c(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)V

    :cond_5
    iget-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->d:Z

    if-nez p1, :cond_8

    goto :goto_3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->i:Lcom/kwai/kcmp/compose/ui/node/i0;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/i0;->a()V

    :cond_8
    :goto_2
    move v1, v2

    :goto_3
    return v1
.end method

.method public final B(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)Z
    .locals 4
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->Q()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/m0$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    const/4 v3, 0x3

    if-eq v0, v3, :cond_6

    const/4 v3, 0x4

    if-eq v0, v3, :cond_6

    const/4 v3, 0x5

    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->O0()V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->C0()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->D0()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/m0;->k(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->X()Z

    move-result p2

    if-ne p2, v1, :cond_3

    move p2, v1

    goto :goto_0

    :cond_3
    move p2, v2

    :goto_0
    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->b:Lx45;

    invoke-virtual {p2, p1, v2}, Lx45;->c(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)V

    :cond_4
    iget-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->d:Z

    if-nez p1, :cond_7

    goto :goto_2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->g:Landroidx/compose/runtime/collection/MutableVector;

    new-instance v1, Lcom/kwai/kcmp/compose/ui/node/m0$a;

    invoke-direct {v1, p1, v2, p2}, Lcom/kwai/kcmp/compose/ui/node/m0$a;-><init>(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZ)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->i:Lcom/kwai/kcmp/compose/ui/node/i0;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/i0;->a()V

    :cond_7
    :goto_1
    move v1, v2

    :goto_2
    return v1
.end method

.method public final C(J)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->h:Lcom/kwai/kcmp/compose/ui/unit/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/unit/a;->q()J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/a;->f(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->c:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-nez v0, :cond_1

    const-string v0, "updateRootConstraints called while measuring"

    invoke-static {v0}, Ltr9;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/a;->a(J)Lcom/kwai/kcmp/compose/ui/unit/a;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->h:Lcom/kwai/kcmp/compose/ui/unit/a;

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->U()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->N0()V

    :cond_2
    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->O0()V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->b:Lx45;

    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->U()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p1, p2, v1}, Lx45;->c(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)V

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->f:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Lcom/kwai/kcmp/compose/ui/node/u0$c;

    invoke-interface {v3}, Lcom/kwai/kcmp/compose/ui/node/u0$c;->e()V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->f:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->e:Lyhg;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {p1, v0}, Lyhg;->e(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->e:Lyhg;

    invoke-virtual {p1}, Lyhg;->a()V

    return-void
.end method

.method public final e(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lcom/kwai/kcmp/compose/ui/unit/a;)Z
    .locals 9

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->U()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->I0(Lcom/kwai/kcmp/compose/ui/unit/a;)Z

    move-result p2

    goto :goto_0

    :cond_1
    invoke-static {p1, v2, v0, v2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->J0(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lcom/kwai/kcmp/compose/ui/unit/a;ILjava/lang/Object;)Z

    move-result p2

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v3

    if-eqz p2, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->U()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v4

    if-nez v4, :cond_2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->j1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZZILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->a0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object v4

    sget-object v5, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v4, v5, :cond_3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->f1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZZILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->a0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object p1

    sget-object v4, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    if-ne p1, v4, :cond_4

    invoke-static {v3, v1, v0, v2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->d1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    :cond_4
    :goto_1
    return p2
.end method

.method public final f(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lcom/kwai/kcmp/compose/ui/unit/a;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->X0(Lcom/kwai/kcmp/compose/ui/unit/a;)Z

    move-result p2

    goto :goto_0

    :cond_0
    invoke-static {p1, v1, v0, v1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->Y0(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lcom/kwai/kcmp/compose/ui/unit/a;ILjava/lang/Object;)Z

    move-result p2

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v2

    if-eqz p2, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->Z()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object v3

    sget-object v4, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v3, v4, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->j1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZZILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->Z()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object p1

    sget-object v3, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    if-ne p1, v3, :cond_2

    const/4 p1, 0x0

    invoke-static {v2, p1, v0, v1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->h1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    :cond_2
    :goto_1
    return p2
.end method

.method public final g()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/node/m0;->g:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->isNotEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/node/m0;->g:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v2

    if-lez v2, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v1

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Lcom/kwai/kcmp/compose/ui/node/m0$a;

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/node/m0$a;->a()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->B0()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/node/m0$a;->c()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/node/m0$a;->a()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v6

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/node/m0$a;->b()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->j1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/node/m0$a;->a()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v12

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/node/m0$a;->b()Z

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->f1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZZILjava/lang/Object;)V

    :cond_2
    :goto_0
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_3
    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/node/m0;->g:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    :cond_4
    return-void
.end method

.method public final h(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->n0()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object p1

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->F0()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->C0()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->b:Lx45;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Lx45;->e(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->K0()V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/kwai/kcmp/compose/ui/node/m0;->h(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_3
    return-void
.end method

.method public final i(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->b:Lx45;

    invoke-virtual {v0, p2}, Lx45;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->c:Z

    if-nez v0, :cond_1

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, Ltr9;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/m0;->s(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const-string v0, "node not yet measured"

    invoke-static {v0}, Ltr9;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/m0;->j(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)V

    return-void
.end method

.method public final j(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)V
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->n0()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    if-nez p2, :cond_1

    invoke-virtual {p0, v4}, Lcom/kwai/kcmp/compose/ui/node/m0;->o(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    if-eqz p2, :cond_5

    invoke-virtual {p0, v4}, Lcom/kwai/kcmp/compose/ui/node/m0;->p(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_2
    invoke-static {v4}, Lzcc;->a(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-nez p2, :cond_4

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->S()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->b:Lx45;

    invoke-virtual {v5, v4, v6}, Lx45;->e(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0, v4, v6, v2}, Lcom/kwai/kcmp/compose/ui/node/m0;->v(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZ)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v4, v6}, Lcom/kwai/kcmp/compose/ui/node/m0;->i(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)V

    :cond_4
    :goto_0
    invoke-virtual {p0, v4, p2}, Lcom/kwai/kcmp/compose/ui/node/m0;->u(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)V

    invoke-virtual {p0, v4, p2}, Lcom/kwai/kcmp/compose/ui/node/m0;->s(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p0, v4, p2}, Lcom/kwai/kcmp/compose/ui/node/m0;->j(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/m0;->u(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)V

    return-void
.end method

.method public final k(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/m0;->o(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final l(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/m0;->p(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->b:Lx45;

    invoke-virtual {v0}, Lx45;->h()Z

    move-result v0

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->e:Lyhg;

    invoke-virtual {v0}, Lyhg;->c()Z

    move-result v0

    return v0
.end method

.method public final o(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->Z()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->N()Lcom/kwai/kcmp/compose/ui/node/e0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/e0;->s()Lpn0;

    move-result-object p1

    invoke-interface {p1}, Lpn0;->e()Lcom/kwai/kcmp/compose/ui/node/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/a;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final p(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->a0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->N()Lcom/kwai/kcmp/compose/ui/node/e0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/e0;->C()Lpn0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lpn0;->e()Lcom/kwai/kcmp/compose/ui/node/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/a;->i()Z

    move-result p1

    if-ne p1, v3, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    return v2
.end method

.method public final q(Lkotlin/jvm/functions/Function0;)Z
    .locals 11
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->B0()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "performMeasureAndLayout called with unattached root"

    invoke-static {v0}, Ltr9;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->D0()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, Ltr9;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-nez v0, :cond_2

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, Ltr9;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->h:Lcom/kwai/kcmp/compose/ui/unit/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iput-boolean v1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->c:Z

    iput-boolean v1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->d:Z

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->b:Lx45;

    invoke-virtual {v0}, Lx45;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->b:Lx45;

    move v3, v2

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lx45;->h()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v0}, Lx45;->a(Lx45;)Lw45;

    move-result-object v4

    invoke-virtual {v4}, Lw45;->e()Z

    move-result v4

    xor-int/lit8 v7, v4, 0x1

    if-eqz v7, :cond_4

    invoke-static {v0}, Lx45;->a(Lx45;)Lw45;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, Lw45;->g()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lx45;->b(Lx45;)Lw45;

    move-result-object v4

    goto :goto_1

    :goto_2
    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, p0

    move-object v6, v4

    invoke-static/range {v5 .. v10}, Lcom/kwai/kcmp/compose/ui/node/m0;->w(Lcom/kwai/kcmp/compose/ui/node/m0;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZILjava/lang/Object;)Z

    move-result v5

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/m0;->a(Lcom/kwai/kcmp/compose/ui/node/m0;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v6

    if-ne v4, v6, :cond_3

    if-eqz v5, :cond_3

    move v3, v1

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_7

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_6
    move v3, v2

    :cond_7
    :goto_3
    iput-boolean v2, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->c:Z

    iput-boolean v2, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->d:Z

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->i:Lcom/kwai/kcmp/compose/ui/node/i0;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/i0;->a()V

    :cond_8
    move v2, v3

    goto :goto_4

    :catchall_0
    move-exception p1

    iput-boolean v2, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->c:Z

    iput-boolean v2, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->d:Z

    throw p1

    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/m0;->b()V

    return v2
.end method

.method public final r(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;J)V
    .locals 3
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->C0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-nez v0, :cond_1

    const-string v0, "measureAndLayout called on root"

    invoke-static {v0}, Ltr9;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->B0()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "performMeasureAndLayout called with unattached root"

    invoke-static {v0}, Ltr9;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->D0()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, Ltr9;->a(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->c:Z

    xor-int/2addr v0, v1

    if-nez v0, :cond_4

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, Ltr9;->a(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->h:Lcom/kwai/kcmp/compose/ui/unit/a;

    if-eqz v0, :cond_8

    iput-boolean v1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->c:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->d:Z

    :try_start_0
    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->b:Lx45;

    invoke-virtual {v1, p1}, Lx45;->i(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    invoke-static {p2, p3}, Lcom/kwai/kcmp/compose/ui/unit/a;->a(J)Lcom/kwai/kcmp/compose/ui/unit/a;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/kwai/kcmp/compose/ui/node/m0;->e(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lcom/kwai/kcmp/compose/ui/unit/a;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->R()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->F0()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->K0()V

    :cond_6
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/m0;->h(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    invoke-static {p2, p3}, Lcom/kwai/kcmp/compose/ui/unit/a;->a(J)Lcom/kwai/kcmp/compose/ui/unit/a;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/m0;->f(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lcom/kwai/kcmp/compose/ui/unit/a;)Z

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->P()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->D0()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->b1()V

    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->e:Lyhg;

    invoke-virtual {p2, p1}, Lyhg;->d(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/m0;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->c:Z

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->d:Z

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->i:Lcom/kwai/kcmp/compose/ui/node/i0;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/i0;->a()V

    goto :goto_0

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->c:Z

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->d:Z

    throw p1

    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/m0;->b()V

    return-void
.end method

.method public final registerOnLayoutCompletedListener(Lcom/kwai/kcmp/compose/ui/node/u0$c;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/u0$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->f:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)Z
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->S()Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->X()Z

    move-result p1

    :goto_0
    return p1
.end method

.method public final t(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->b:Lx45;

    invoke-virtual {v0, p1}, Lx45;->i(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->e:Lyhg;

    invoke-virtual {v0, p1}, Lyhg;->f(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    return-void
.end method

.method public final u(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/m0;->s(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->b:Lx45;

    invoke-virtual {v0, p1, p2}, Lx45;->e(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kcmp/compose/ui/node/m0;->v(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZ)Z

    :cond_0
    return-void
.end method

.method public final v(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZ)Z
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->C0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->D0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->E0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/m0;->k(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->F0()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/m0;->l(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->w()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->h:Lcom/kwai/kcmp/compose/ui/unit/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->S()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcmp/compose/ui/node/m0;->e(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lcom/kwai/kcmp/compose/ui/unit/a;)Z

    move-result v1

    :cond_3
    if-eqz p3, :cond_c

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->R()Z

    move-result p2

    if-eqz p2, :cond_c

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->F0()Ljava/lang/Boolean;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->K0()V

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->X()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcmp/compose/ui/node/m0;->f(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lcom/kwai/kcmp/compose/ui/unit/a;)Z

    move-result p2

    goto :goto_1

    :cond_6
    move p2, v1

    :goto_1
    if-eqz p3, :cond_b

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->P()Z

    move-result p3

    if-eqz p3, :cond_b

    iget-object p3, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    const/4 v0, 0x1

    if-eq p1, p3, :cond_9

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->D0()Z

    move-result p3

    if-ne p3, v0, :cond_7

    move p3, v0

    goto :goto_2

    :cond_7
    move p3, v1

    :goto_2
    if-eqz p3, :cond_8

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->E0()Z

    move-result p3

    if-eqz p3, :cond_8

    goto :goto_3

    :cond_8
    move v0, v1

    :cond_9
    :goto_3
    if-eqz v0, :cond_b

    iget-object p3, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    if-ne p1, p3, :cond_a

    invoke-virtual {p1, v1, v1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->V0(II)V

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->b1()V

    :goto_4
    iget-object p3, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->e:Lyhg;

    invoke-virtual {p3, p1}, Lyhg;->d(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->i:Lcom/kwai/kcmp/compose/ui/node/i0;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/i0;->a()V

    :cond_b
    move v1, p2

    :cond_c
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/m0;->g()V

    :cond_d
    return v1
.end method

.method public final x(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)Z
    .locals 4
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->Q()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/m0$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_b

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_b

    const/4 v3, 0x4

    if-eq v0, v3, :cond_1

    const/4 v3, 0x5

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->S()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->R()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-nez p2, :cond_3

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->i:Lcom/kwai/kcmp/compose/ui/node/i0;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/i0;->a()V

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->M0()V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->L0()V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->C0()Z

    move-result p2

    if-eqz p2, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->F0()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->S()Z

    move-result v0

    if-ne v0, v1, :cond_5

    move v0, v1

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    if-nez v0, :cond_7

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->R()Z

    move-result v0

    if-ne v0, v1, :cond_6

    move v0, v1

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    if-nez v0, :cond_7

    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->b:Lx45;

    invoke-virtual {p2, p1, v1}, Lx45;->c(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->D0()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->P()Z

    move-result v0

    if-ne v0, v1, :cond_8

    move v0, v1

    goto :goto_3

    :cond_8
    move v0, v2

    :goto_3
    if-nez v0, :cond_a

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->X()Z

    move-result p2

    if-ne p2, v1, :cond_9

    move p2, v1

    goto :goto_4

    :cond_9
    move p2, v2

    :goto_4
    if-nez p2, :cond_a

    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->b:Lx45;

    invoke-virtual {p2, p1, v2}, Lx45;->c(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)V

    :cond_a
    :goto_5
    iget-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->d:Z

    if-nez p1, :cond_c

    goto :goto_7

    :cond_b
    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->i:Lcom/kwai/kcmp/compose/ui/node/i0;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/i0;->a()V

    :cond_c
    :goto_6
    move v1, v2

    :goto_7
    return v1
.end method

.method public final y(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)Z
    .locals 4
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->U()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {v0}, Ltr9;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->Q()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    move-result-object v0

    sget-object v3, Lcom/kwai/kcmp/compose/ui/node/m0$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v1, :cond_c

    const/4 v3, 0x2

    if-eq v0, v3, :cond_b

    const/4 v3, 0x3

    if-eq v0, v3, :cond_b

    const/4 v3, 0x4

    if-eq v0, v3, :cond_b

    const/4 v3, 0x5

    if-ne v0, v3, :cond_a

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->S()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->N0()V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->O0()V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->C0()Z

    move-result p2

    if-eqz p2, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->F0()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/m0;->l(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->S()Z

    move-result p2

    if-ne p2, v1, :cond_5

    move p2, v1

    goto :goto_1

    :cond_5
    move p2, v2

    :goto_1
    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->b:Lx45;

    invoke-virtual {p2, p1, v1}, Lx45;->c(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->D0()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/m0;->k(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result p2

    if-eqz p2, :cond_9

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->X()Z

    move-result p2

    if-ne p2, v1, :cond_8

    move p2, v1

    goto :goto_2

    :cond_8
    move p2, v2

    :goto_2
    if-nez p2, :cond_9

    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->b:Lx45;

    invoke-virtual {p2, p1, v2}, Lx45;->c(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)V

    :cond_9
    :goto_3
    iget-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->d:Z

    if-nez p1, :cond_c

    goto :goto_5

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->g:Landroidx/compose/runtime/collection/MutableVector;

    new-instance v3, Lcom/kwai/kcmp/compose/ui/node/m0$a;

    invoke-direct {v3, p1, v1, p2}, Lcom/kwai/kcmp/compose/ui/node/m0$a;-><init>(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZ)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->i:Lcom/kwai/kcmp/compose/ui/node/i0;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/i0;->a()V

    :cond_c
    :goto_4
    move v1, v2

    :goto_5
    return v1
.end method

.method public final z(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0;->e:Lyhg;

    invoke-virtual {v0, p1}, Lyhg;->d(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    return-void
.end method
