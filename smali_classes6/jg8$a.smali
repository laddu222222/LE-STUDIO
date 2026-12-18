.class public final Ljg8$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljg8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "Lcom/kwai/kcmp/compose/ui/h$d;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation


# instance fields
.field public a:I

.field public final b:I

.field public final c:I

.field public final synthetic d:Ljg8;


# direct methods
.method public constructor <init>(Ljg8;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    iput-object p1, p0, Ljg8$a;->d:Ljg8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ljg8$a;->a:I

    iput p3, p0, Ljg8$a;->b:I

    iput p4, p0, Ljg8$a;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljg8;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    invoke-virtual {p1}, Ljg8;->size()I

    move-result p4

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Ljg8$a;-><init>(Ljg8;III)V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljg8$a;->d:Ljg8;

    invoke-static {v0}, Ljg8;->d(Ljg8;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ljg8$a;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ljg8$a;->a:I

    aget-object v0, v0, v1

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.compose.ui.Modifier.Node"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/kcmp/compose/ui/h$d;

    return-object v0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljg8$a;->d:Ljg8;

    invoke-static {v0}, Ljg8;->d(Ljg8;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ljg8$a;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ljg8$a;->a:I

    aget-object v0, v0, v1

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.compose.ui.Modifier.Node"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/kcmp/compose/ui/h$d;

    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Ljg8$a;->a:I

    iget v1, p0, Ljg8$a;->c:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPrevious()Z
    .locals 2

    iget v0, p0, Ljg8$a;->a:I

    iget v1, p0, Ljg8$a;->b:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljg8$a;->a()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    return-object v0
.end method

.method public nextIndex()I
    .locals 2

    iget v0, p0, Ljg8$a;->a:I

    iget v1, p0, Ljg8$a;->b:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljg8$a;->b()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    return-object v0
.end method

.method public previousIndex()I
    .locals 2

    iget v0, p0, Ljg8$a;->a:I

    iget v1, p0, Ljg8$a;->b:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
