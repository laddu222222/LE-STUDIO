.class public final Lcom/kwai/kcmp/compose/ui/input/pointer/b;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lmth;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILandroidx/collection/LongSparseArray;Ljava/lang/Object;Lmth;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/collection/LongSparseArray<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            ">;",
            "Ljava/lang/Object;",
            "Lmth;",
            ")V"
        }
    .end annotation

    const-string v0, "changes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->a:I

    iput-object p2, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->b:Landroidx/collection/LongSparseArray;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->d:Lmth;

    return-void
.end method

.method public synthetic constructor <init>(ILandroidx/collection/LongSparseArray;Ljava/lang/Object;Lmth;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/input/pointer/b;-><init>(ILandroidx/collection/LongSparseArray;Ljava/lang/Object;Lmth;)V

    return-void
.end method

.method public constructor <init>(Landroidx/collection/LongSparseArray;Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V
    .locals 7
    .param p1    # Landroidx/collection/LongSparseArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/compose/ui/input/pointer/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/LongSparseArray<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            ">;",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/i;",
            ")V"
        }
    .end annotation

    const-string v0, "changes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pointerInputEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->d()I

    move-result v2

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->e()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->c()Lmth;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/b;-><init>(ILandroidx/collection/LongSparseArray;Ljava/lang/Object;Lmth;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final a()Lmth;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->d:Lmth;

    return-object v0
.end method

.method public final b()Landroidx/collection/LongSparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/LongSparseArray<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->b:Landroidx/collection/LongSparseArray;

    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->e:Z

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->a:I

    return v0
.end method

.method public final f(J)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->b:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->n()I

    move-result p1

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/m;->c(I)Lcom/kwai/kcmp/compose/ui/input/pointer/m;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object p2, Lcom/kwai/kcmp/compose/ui/input/pointer/m;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/m$a;

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/m$a;->a()I

    move-result p2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/m;->i()I

    move-result p1

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/m;->f(II)Z

    move-result p1

    :goto_1
    return p1
.end method
