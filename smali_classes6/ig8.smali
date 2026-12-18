.class public final Lig8;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHitPathTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HitPathTracker.kt\ncom/kwai/kcmp/compose/ui/input/pointer/HitPathTracker\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n*L\n1#1,558:1\n366#2,12:559\n*S KotlinDebug\n*F\n+ 1 HitPathTracker.kt\ncom/kwai/kcmp/compose/ui/input/pointer/HitPathTracker\n*L\n63#1:559,12\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lwbc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lw4g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Landroidx/compose/runtime/collection/MutableVector;->$stable:I

    return-void
.end method

.method public constructor <init>(Lwbc;)V
    .locals 1
    .param p1    # Lwbc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootCoordinates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig8;->a:Lwbc;

    new-instance p1, Lw4g;

    invoke-direct {p1}, Lw4g;-><init>()V

    iput-object p1, p0, Lig8;->b:Lw4g;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;)V
    .locals 11
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/kcmp/compose/ui/h$d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pointerInputNodes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lig8;->b:Lw4g;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_5

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/kcmp/compose/ui/h$d;

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lw4g;->f()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v7

    if-lez v7, :cond_2

    invoke-virtual {v6}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v6

    move v8, v2

    :cond_0
    aget-object v9, v6, v8

    move-object v10, v9

    check-cast v10, Lcom/kwai/kcmp/compose/ui/input/pointer/c;

    invoke-virtual {v10}, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->j()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v7, :cond_0

    :cond_2
    const/4 v9, 0x0

    :goto_1
    check-cast v9, Lcom/kwai/kcmp/compose/ui/input/pointer/c;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->m()V

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->k()Loth;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Loth;->b(J)Z

    move-object v0, v9

    goto :goto_2

    :cond_3
    move v3, v2

    :cond_4
    new-instance v6, Lcom/kwai/kcmp/compose/ui/input/pointer/c;

    invoke-direct {v6, v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/c;-><init>(Lcom/kwai/kcmp/compose/ui/h$d;)V

    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->k()Loth;

    move-result-object v5

    invoke-virtual {v5, p1, p2}, Loth;->b(J)Z

    invoke-virtual {v0}, Lw4g;->f()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object v0, v6

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final b(Lcom/kwai/kcmp/compose/ui/input/pointer/b;Z)Z
    .locals 4
    .param p1    # Lcom/kwai/kcmp/compose/ui/input/pointer/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "internalPointerEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lig8;->b:Lw4g;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->b()Landroidx/collection/LongSparseArray;

    move-result-object v1

    iget-object v2, p0, Lig8;->a:Lwbc;

    invoke-virtual {v0, v1, v2, p1, p2}, Lw4g;->a(Landroidx/collection/LongSparseArray;Lwbc;Lcom/kwai/kcmp/compose/ui/input/pointer/b;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p1, p0, Lig8;->b:Lw4g;

    invoke-virtual {p1}, Lw4g;->c()V

    return v1

    :cond_0
    iget-object v0, p0, Lig8;->b:Lw4g;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->b()Landroidx/collection/LongSparseArray;

    move-result-object v2

    iget-object v3, p0, Lig8;->a:Lwbc;

    invoke-virtual {v0, v2, v3, p1, p2}, Lw4g;->e(Landroidx/collection/LongSparseArray;Lwbc;Lcom/kwai/kcmp/compose/ui/input/pointer/b;Z)Z

    move-result p2

    iget-object v0, p0, Lig8;->b:Lw4g;

    invoke-virtual {v0, p1}, Lw4g;->d(Lcom/kwai/kcmp/compose/ui/input/pointer/b;)Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lig8;->b:Lw4g;

    invoke-virtual {v0}, Lw4g;->g()V

    return-void
.end method
