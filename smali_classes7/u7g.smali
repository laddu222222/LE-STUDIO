.class public Lu7g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/kwai/nsr/template/a;",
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

    iput-object v0, p0, Lu7g;->a:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/nsr/template/a;)V
    .locals 2

    iget v0, p1, Lcom/kwai/nsr/template/a;->a:I

    iget-object v1, p0, Lu7g;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public b(I)Lcom/kwai/nsr/template/a;
    .locals 1

    iget-object v0, p0, Lu7g;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/nsr/template/a;

    return-object p1
.end method
