.class public final Lwit;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzbh;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzjp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzjp;Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 0

    iput-object p2, p0, Lwit;->a:Lcom/google/android/gms/measurement/internal/zzbh;

    iput-object p3, p0, Lwit;->b:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p1, p0, Lwit;->c:Lcom/google/android/gms/measurement/internal/zzjp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lwit;->a:Lcom/google/android/gms/measurement/internal/zzbh;

    iget-object v1, p0, Lwit;->b:Lcom/google/android/gms/measurement/internal/zzr;

    iget-object v2, p0, Lwit;->c:Lcom/google/android/gms/measurement/internal/zzjp;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/measurement/internal/zzjp;->a8(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)Lcom/google/android/gms/measurement/internal/zzbh;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/measurement/internal/zzjp;->U6(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void
.end method
