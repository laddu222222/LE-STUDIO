.class public final Lcom/google/android/gms/internal/ads/zzyh;
.super Lcom/google/android/gms/internal/ads/zzbq;


# instance fields
.field public final A:Landroid/util/SparseArray;

.field public final B:Landroid/util/SparseBooleanArray;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbq;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->A:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->B:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->t:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->u:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->v:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->w:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->x:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->y:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->z:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzyi;Lcom/google/android/gms/internal/ads/zzyt;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbq;-><init>(Lcom/google/android/gms/internal/ads/zzbr;)V

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzyi;->F:Z

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzyh;->t:Z

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzyi;->H:Z

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzyh;->u:Z

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzyi;->J:Z

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzyh;->v:Z

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzyi;->O:Z

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzyh;->w:Z

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzyi;->P:Z

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzyh;->x:Z

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzyi;->Q:Z

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzyh;->y:Z

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzyi;->S:Z

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzyh;->z:Z

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzyi;->a(Lcom/google/android/gms/internal/ads/zzyi;)Landroid/util/SparseArray;

    move-result-object p2

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    new-instance v3, Ljava/util/HashMap;

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->A:Landroid/util/SparseArray;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzyi;->b(Lcom/google/android/gms/internal/ads/zzyi;)Landroid/util/SparseBooleanArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzyh;->B:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method public static bridge synthetic A(Lcom/google/android/gms/internal/ads/zzyh;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzyh;->A:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static bridge synthetic B(Lcom/google/android/gms/internal/ads/zzyh;)Landroid/util/SparseBooleanArray;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzyh;->B:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method public static bridge synthetic E(Lcom/google/android/gms/internal/ads/zzyh;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzyh;->w:Z

    return p0
.end method

.method public static bridge synthetic F(Lcom/google/android/gms/internal/ads/zzyh;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzyh;->z:Z

    return p0
.end method

.method public static bridge synthetic v(Lcom/google/android/gms/internal/ads/zzyh;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzyh;->u:Z

    return p0
.end method

.method public static bridge synthetic w(Lcom/google/android/gms/internal/ads/zzyh;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzyh;->x:Z

    return p0
.end method

.method public static bridge synthetic x(Lcom/google/android/gms/internal/ads/zzyh;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzyh;->v:Z

    return p0
.end method

.method public static bridge synthetic y(Lcom/google/android/gms/internal/ads/zzyh;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzyh;->y:Z

    return p0
.end method

.method public static bridge synthetic z(Lcom/google/android/gms/internal/ads/zzyh;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzyh;->t:Z

    return p0
.end method


# virtual methods
.method public final C(Lcom/google/android/gms/internal/ads/zzbr;)Lcom/google/android/gms/internal/ads/zzyh;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzbq;->j(Lcom/google/android/gms/internal/ads/zzbr;)Lcom/google/android/gms/internal/ads/zzbq;

    return-object p0
.end method

.method public final D(IZ)Lcom/google/android/gms/internal/ads/zzyh;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->B:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    if-ne v1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    :goto_0
    return-object p0
.end method
