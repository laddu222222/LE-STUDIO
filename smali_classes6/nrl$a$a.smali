.class public final Lnrl$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lnrl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnrl$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyLayoutStickyItems.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyLayoutStickyItems.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n+ 3 LazyLayoutStickyItems.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutStickyItemsKt\n+ 4 IntList.kt\nandroidx/collection/IntList\n*L\n1#1,222:1\n118#2:223\n35#2,5:224\n119#2:229\n155#3,4:230\n155#3,4:234\n155#3,4:238\n72#4:242\n*S KotlinDebug\n*F\n+ 1 LazyLayoutStickyItems.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1\n*L\n89#1:223\n89#1:224,5\n89#1:229\n92#1:230,4\n108#1:234,4\n127#1:238,4\n133#1:242\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;IIIIIII)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ldfc;",
            ">;IIIIIII)I"
        }
    .end annotation

    const-string p6, "visibleStickyItems"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p6

    const/4 p7, 0x0

    move p8, p7

    :goto_0
    if-ge p8, p6, :cond_2

    invoke-interface {p1, p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldfc;

    invoke-interface {v1}, Ldfc;->getIndex()I

    move-result v1

    if-eq v1, p2, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    move v1, p7

    :goto_1
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 p8, p8, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_2
    check-cast v0, Ldfc;

    const/high16 p1, -0x80000000

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljfc;->a(Ldfc;)I

    move-result p2

    goto :goto_3

    :cond_3
    move p2, p1

    :goto_3
    if-ne p4, p1, :cond_4

    neg-int p4, p5

    goto :goto_4

    :cond_4
    neg-int p5, p5

    invoke-static {p5, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    :goto_4
    if-eq p2, p1, :cond_5

    sub-int/2addr p2, p3

    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p4

    :cond_5
    return p4
.end method

.method public b(IILandroidx/collection/IntList;)Landroidx/collection/IntList;
    .locals 4

    const-string v0, "stickyItems"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr p2, p1

    if-ltz p2, :cond_3

    invoke-virtual {p3}, Landroidx/collection/IntList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_2

    :cond_0
    const/4 p2, 0x0

    iget v0, p3, Landroidx/collection/IntList;->_size:I

    invoke-static {p2, v0}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/ranges/d;->b()I

    move-result v0

    invoke-virtual {p2}, Lkotlin/ranges/d;->d()I

    move-result p2

    const/4 v1, -0x1

    move v2, v1

    if-gt v0, p2, :cond_1

    :goto_0
    invoke-virtual {p3, v0}, Landroidx/collection/IntList;->get(I)I

    move-result v3

    if-gt v3, p1, :cond_1

    invoke-virtual {p3, v0}, Landroidx/collection/IntList;->get(I)I

    move-result v2

    if-eq v0, p2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-ne v2, v1, :cond_2

    invoke-static {}, Landroidx/collection/IntListKt;->emptyIntList()Landroidx/collection/IntList;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {v2}, Landroidx/collection/IntListKt;->intListOf(I)Landroidx/collection/IntList;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/collection/IntListKt;->emptyIntList()Landroidx/collection/IntList;

    move-result-object p1

    return-object p1
.end method
