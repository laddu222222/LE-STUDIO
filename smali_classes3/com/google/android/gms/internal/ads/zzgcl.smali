.class public final synthetic Lcom/google/android/gms/internal/ads/zzgcl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfat;

.field public final synthetic b:I

.field public final synthetic c:Lilc;


# direct methods
.method public synthetic constructor <init>(Lfat;ILilc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgcl;->a:Lfat;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzgcl;->b:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgcl;->c:Lilc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgcl;->a:Lfat;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgcl;->b:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgcl;->c:Lilc;

    invoke-static {v0, v1, v2}, Lfat;->M(Lfat;ILilc;)V

    return-void
.end method
