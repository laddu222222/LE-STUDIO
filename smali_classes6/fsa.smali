.class public final Lfsa;
.super Leqa;


# instance fields
.field public O:I

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:I

.field public U:Z

.field public V:I

.field public W:Z

.field public X:I

.field public Y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Leqa;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfsa;->Q:Z

    iput-boolean p1, p0, Lfsa;->S:Z

    const/16 v0, 0xbb8

    iput v0, p0, Lfsa;->V:I

    iput p1, p0, Lfsa;->Y:I

    return-void
.end method


# virtual methods
.method public final A1()Z
    .locals 1

    iget-boolean v0, p0, Lfsa;->S:Z

    return v0
.end method

.method public final B1()I
    .locals 1

    iget v0, p0, Lfsa;->O:I

    return v0
.end method

.method public final C1()I
    .locals 1

    iget v0, p0, Lfsa;->P:I

    return v0
.end method

.method public final D1()Z
    .locals 1

    iget-boolean v0, p0, Lfsa;->R:Z

    return v0
.end method

.method public final E1()I
    .locals 1

    iget v0, p0, Lfsa;->Y:I

    return v0
.end method

.method public final F1()I
    .locals 1

    iget v0, p0, Lfsa;->T:I

    return v0
.end method

.method public final G1()Z
    .locals 1

    iget-boolean v0, p0, Lfsa;->Q:Z

    return v0
.end method

.method public final H1()I
    .locals 1

    iget v0, p0, Lfsa;->X:I

    return v0
.end method

.method public final I1(Z)V
    .locals 0

    iput-boolean p1, p0, Lfsa;->U:Z

    return-void
.end method

.method public final J1(Z)V
    .locals 0

    iput-boolean p1, p0, Lfsa;->W:Z

    return-void
.end method

.method public final K1(Z)V
    .locals 0

    return-void
.end method

.method public final L1(I)V
    .locals 0

    iput p1, p0, Lfsa;->V:I

    return-void
.end method

.method public final M1(Z)V
    .locals 0

    iput-boolean p1, p0, Lfsa;->S:Z

    return-void
.end method

.method public final N1(I)V
    .locals 0

    iput p1, p0, Lfsa;->O:I

    return-void
.end method

.method public final O1(I)V
    .locals 0

    return-void
.end method

.method public final P1(I)V
    .locals 0

    iput p1, p0, Lfsa;->P:I

    return-void
.end method

.method public final Q1(Z)V
    .locals 0

    iput-boolean p1, p0, Lfsa;->R:Z

    return-void
.end method

.method public final R1(I)V
    .locals 0

    iput p1, p0, Lfsa;->Y:I

    return-void
.end method

.method public final S1(I)V
    .locals 0

    iput p1, p0, Lfsa;->T:I

    return-void
.end method

.method public final T1(Z)V
    .locals 0

    iput-boolean p1, p0, Lfsa;->Q:Z

    return-void
.end method

.method public final U1(I)V
    .locals 0

    iput p1, p0, Lfsa;->X:I

    return-void
.end method

.method public final x1()Z
    .locals 1

    iget-boolean v0, p0, Lfsa;->U:Z

    return v0
.end method

.method public final y1()Z
    .locals 1

    iget-boolean v0, p0, Lfsa;->W:Z

    return v0
.end method

.method public final z1()I
    .locals 1

    iget v0, p0, Lfsa;->V:I

    return v0
.end method
