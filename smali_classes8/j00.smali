.class public abstract Lj00;
.super Lor5;


# instance fields
.field public d:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lj00;-><init>(Lcom/kwai/videoeditor/editTask/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/editTask/c;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lor5;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/editTask/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lj00;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    iget-object v0, p0, Lj00;->d:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public m(Lor5;)Z
    .locals 1
    .param p1    # Lor5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    instance-of v0, p1, Lj00;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lj00;

    invoke-virtual {p0, v0}, Lj00;->t(Lj00;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lor5;->m(Lor5;)Z

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final s()Lkotlinx/coroutines/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lj00;->d:Lkotlinx/coroutines/o;

    return-object v0
.end method

.method public t(Lj00;)Z
    .locals 0
    .param p1    # Lj00;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public final u(Lkotlinx/coroutines/o;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lj00;->d:Lkotlinx/coroutines/o;

    return-void
.end method
