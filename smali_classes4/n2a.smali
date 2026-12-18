.class public Ln2a;
.super Ljava/lang/Object;


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1

    iget-object v0, p0, Ln2a;->a:[B

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Ln2a;->d:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Ln2a;->c:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Ln2a;->b:I

    return v0
.end method

.method public final e([B)V
    .locals 0

    iput-object p1, p0, Ln2a;->a:[B

    return-void
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Ln2a;->d:I

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Ln2a;->c:I

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Ln2a;->b:I

    return-void
.end method

.method public final i(I)V
    .locals 0

    return-void
.end method
