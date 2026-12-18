.class public final Lxds;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaoa;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzem;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzaoj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaoj;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lxds;->b:Lcom/google/android/gms/internal/ads/zzaoj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzem;

    const/4 v0, 0x4

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzem;-><init>([BI)V

    iput-object p1, p0, Lxds;->a:Lcom/google/android/gms/internal/ads/zzem;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lxds;->a:Lcom/google/android/gms/internal/ads/zzem;

    invoke-virtual {p1, v4, v1}, Lcom/google/android/gms/internal/ads/zzen;->g(Lcom/google/android/gms/internal/ads/zzem;I)V

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v5

    const/4 v6, 0x3

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    const/16 v6, 0xd

    if-nez v5, :cond_1

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v4

    iget-object v5, p0, Lxds;->b:Lcom/google/android/gms/internal/ads/zzaoj;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaoj;->f(Lcom/google/android/gms/internal/ads/zzaoj;)Landroid/util/SparseArray;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaoj;->f(Lcom/google/android/gms/internal/ads/zzaoj;)Landroid/util/SparseArray;

    move-result-object v6

    new-instance v7, Lcom/google/android/gms/internal/ads/zzaob;

    new-instance v8, Lyds;

    invoke-direct {v8, v5, v4}, Lyds;-><init>(Lcom/google/android/gms/internal/ads/zzaoj;I)V

    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/zzaob;-><init>(Lcom/google/android/gms/internal/ads/zzaoa;)V

    invoke-virtual {v6, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaoj;->b(Lcom/google/android/gms/internal/ads/zzaoj;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzaoj;->m(Lcom/google/android/gms/internal/ads/zzaoj;I)V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lxds;->b:Lcom/google/android/gms/internal/ads/zzaoj;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaoj;->f(Lcom/google/android/gms/internal/ads/zzaoj;)Landroid/util/SparseArray;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V
    .locals 0

    return-void
.end method
