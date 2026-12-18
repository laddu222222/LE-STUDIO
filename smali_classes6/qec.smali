.class public final Lqec;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqec$a;,
        Lqec$b;,
        Lqec$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ldfc;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyLayoutItemAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyLayoutItemAnimator.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimator\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n+ 3 ScatterMap.kt\nandroidx/collection/ScatterMap\n+ 4 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 7 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 8 ScatterSet.kt\nandroidx/collection/ScatterSet\n*L\n1#1,573:1\n103#2:574\n35#2,5:575\n104#2:580\n35#2,3:606\n39#2:616\n35#2,5:619\n35#2,5:626\n35#2,5:663\n35#2,5:670\n35#2,5:710\n407#3,3:581\n365#3,6:584\n375#3,3:591\n378#3,2:595\n411#3,2:597\n381#3,6:599\n413#3:605\n420#3,3:677\n365#3,6:680\n375#3,3:687\n378#3,2:691\n424#3:693\n425#3:696\n381#3,6:697\n426#3:703\n1956#4:590\n1820#4:594\n1956#4:642\n1820#4:646\n1956#4:686\n1820#4:690\n1#5:609\n13409#6,2:610\n13409#6,2:612\n13409#6,2:614\n13474#6,3:649\n12574#6,2:652\n13409#6,2:675\n13409#6,2:694\n13474#6,3:704\n13474#6,3:707\n1019#7,2:617\n1010#7,2:624\n1019#7,2:661\n1010#7,2:668\n228#8,4:631\n198#8,7:635\n209#8,3:643\n212#8,2:647\n215#8,6:654\n232#8:660\n*S KotlinDebug\n*F\n+ 1 LazyLayoutItemAnimator.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimator\n*L\n86#1:574\n86#1:575,5\n86#1:580\n109#1:606,3\n109#1:616\n188#1:619,5\n198#1:626,5\n285#1:663,5\n309#1:670,5\n423#1:710,5\n107#1:581,3\n107#1:584,6\n107#1:591,3\n107#1:595,2\n107#1:597,2\n107#1:599,6\n107#1:605\n356#1:677,3\n356#1:680,6\n356#1:687,3\n356#1:691,2\n356#1:693\n356#1:696\n356#1:697,6\n356#1:703\n107#1:590\n107#1:594\n209#1:642\n209#1:646\n356#1:686\n356#1:690\n142#1:610,2\n157#1:612,2\n165#1:614,2\n222#1:649,3\n260#1:652,2\n345#1:675,2\n357#1:694,2\n381#1:704,3\n392#1:707,3\n187#1:617,2\n197#1:624,2\n284#1:661,2\n308#1:668,2\n209#1:631,4\n209#1:635,7\n209#1:643,3\n209#1:647,2\n209#1:654,6\n209#1:660\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Lqec<",
            "TT;>.c;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/kcmp/compose/ui/node/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/collection/ScatterMapKt;->mutableScatterMapOf()Landroidx/collection/MutableScatterMap;

    move-result-object v0

    iput-object v0, p0, Lqec;->a:Landroidx/collection/MutableScatterMap;

    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lqec$a;

    invoke-direct {v0, p0}, Lqec$a;-><init>(Lqec;)V

    return-void
.end method

.method public static final synthetic a(Lqec;Lcom/kwai/kcmp/compose/ui/node/l;)V
    .locals 0

    iput-object p1, p0, Lqec;->b:Lcom/kwai/kcmp/compose/ui/node/l;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;I)Llec;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqec;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, p1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqec$c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lqec$c;->a()[Llec;

    move-result-object p1

    if-eqz p1, :cond_0

    aget-object p1, p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final c()V
    .locals 14

    iget-object v0, p0, Lqec;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0}, Landroidx/collection/ScatterMap;->isNotEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lqec;->a:Landroidx/collection/MutableScatterMap;

    iget-object v1, v0, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/ScatterMap;->metadata:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    const/4 v10, 0x1

    goto :goto_2

    :cond_0
    move v10, v3

    :goto_2
    if-eqz v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Lqec$c;

    invoke-virtual {v10}, Lqec$c;->a()[Llec;

    move-result-object v10

    array-length v11, v10

    move v12, v3

    :goto_3
    if-ge v12, v11, :cond_1

    aget-object v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lqec;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->clear()V

    :cond_5
    sget-object v0, Lxec;->a:Lxec$a;

    return-void
.end method
