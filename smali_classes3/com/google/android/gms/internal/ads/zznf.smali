.class public final synthetic Lcom/google/android/gms/internal/ads/zznf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdw;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzmp;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzuy;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzvd;

.field public final synthetic d:Ljava/io/IOException;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zznf;->a:Lcom/google/android/gms/internal/ads/zzmp;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zznf;->b:Lcom/google/android/gms/internal/ads/zzuy;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zznf;->c:Lcom/google/android/gms/internal/ads/zzvd;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zznf;->d:Ljava/io/IOException;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zznf;->e:Z

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzmr;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zznf;->a:Lcom/google/android/gms/internal/ads/zzmp;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zznf;->b:Lcom/google/android/gms/internal/ads/zzuy;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zznf;->c:Lcom/google/android/gms/internal/ads/zzvd;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zznf;->d:Ljava/io/IOException;

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zznf;->e:Z

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzmr;->g(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;Ljava/io/IOException;Z)V

    return-void
.end method
