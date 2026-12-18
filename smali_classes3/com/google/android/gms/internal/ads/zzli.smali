.class public final synthetic Lcom/google/android/gms/internal/ads/zzli;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lklt;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzuy;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzvd;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lklt;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzli;->a:Lklt;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzli;->b:Landroid/util/Pair;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzli;->c:Lcom/google/android/gms/internal/ads/zzuy;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzli;->d:Lcom/google/android/gms/internal/ads/zzvd;

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzli;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzli;->b:Landroid/util/Pair;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzli;->a:Lklt;

    iget-object v1, v1, Lklt;->b:Lult;

    invoke-static {v1}, Lult;->e(Lult;)Lcom/google/android/gms/internal/ads/zzmo;

    move-result-object v2

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzli;->c:Lcom/google/android/gms/internal/ads/zzuy;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzli;->d:Lcom/google/android/gms/internal/ads/zzvd;

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzli;->e:I

    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzvs;->k(ILcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;I)V

    return-void
.end method
