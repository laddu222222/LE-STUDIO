.class public Lpjk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Le0j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lpjk;->a:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public a(Le0j;)V
    .locals 2

    invoke-virtual {p1}, Le0j;->g()Ld0j;

    move-result-object v0

    invoke-interface {v0}, Ld0j;->I()I

    move-result v0

    iget-object v1, p0, Lpjk;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public b(I)Le0j;
    .locals 1

    iget-object v0, p0, Lpjk;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0j;

    return-object p1
.end method
