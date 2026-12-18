.class public Lqzb;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/nio/ShortBuffer;

.field public b:I

.field public c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/nio/FloatBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/nio/FloatBuffer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lqzb;->c:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lqzb;->d:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public a()Ljava/nio/ShortBuffer;
    .locals 1

    iget-object v0, p0, Lqzb;->a:Ljava/nio/ShortBuffer;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lqzb;->b:I

    return v0
.end method

.method public c(I)Ljava/nio/FloatBuffer;
    .locals 1

    iget-object v0, p0, Lqzb;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/FloatBuffer;

    return-object p1
.end method

.method public d(I)Ljava/nio/FloatBuffer;
    .locals 1

    iget-object v0, p0, Lqzb;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/FloatBuffer;

    return-object p1
.end method

.method public e(Ljava/nio/ShortBuffer;)V
    .locals 0

    iput-object p1, p0, Lqzb;->a:Ljava/nio/ShortBuffer;

    return-void
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lqzb;->b:I

    return-void
.end method

.method public g(ILjava/nio/FloatBuffer;)V
    .locals 1

    iget-object v0, p0, Lqzb;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public h(ILjava/nio/FloatBuffer;)V
    .locals 1

    iget-object v0, p0, Lqzb;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
