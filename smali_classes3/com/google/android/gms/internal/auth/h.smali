.class public final Lcom/google/android/gms/internal/auth/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/auth/i;


# instance fields
.field public final a:Lcom/google/android/gms/internal/auth/zzfw;

.field public final b:Lkdt;

.field public final c:Lh0t;


# direct methods
.method public constructor <init>(Lkdt;Lh0t;Lcom/google/android/gms/internal/auth/zzfw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/auth/h;->b:Lkdt;

    iput-object p2, p0, Lcom/google/android/gms/internal/auth/h;->c:Lh0t;

    iput-object p3, p0, Lcom/google/android/gms/internal/auth/h;->a:Lcom/google/android/gms/internal/auth/zzfw;

    return-void
.end method

.method public static f(Lkdt;Lh0t;Lcom/google/android/gms/internal/auth/zzfw;)Lcom/google/android/gms/internal/auth/h;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/auth/h;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/auth/h;-><init>(Lkdt;Lh0t;Lcom/google/android/gms/internal/auth/zzfw;)V

    return-object v0
.end method


# virtual methods
.method public final L()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/h;->a:Lcom/google/android/gms/internal/auth/zzfw;

    check-cast v0, Lcom/google/android/gms/internal/auth/zzeu;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/auth/zzeu;->g(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/auth/zzes;

    invoke-interface {v0}, Lcom/google/android/gms/internal/auth/zzfv;->M()Lcom/google/android/gms/internal/auth/zzfw;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/h;->b:Lkdt;

    invoke-virtual {v0, p1}, Lkdt;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/h;->c:Lh0t;

    invoke-virtual {v0, p1}, Lh0t;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/h;->b:Lkdt;

    invoke-virtual {v0, p1}, Lkdt;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/h;->b:Lkdt;

    invoke-virtual {v0, p2}, Lkdt;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/h;->b:Lkdt;

    invoke-static {v0, p1, p2}, Lobt;->f(Lkdt;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;[BIILexs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object p2, p1

    check-cast p2, Lcom/google/android/gms/internal/auth/zzeu;

    iget-object p3, p2, Lcom/google/android/gms/internal/auth/zzeu;->zzc:Lcom/google/android/gms/internal/auth/zzgz;

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzgz;->a()Lcom/google/android/gms/internal/auth/zzgz;

    move-result-object p4

    if-eq p3, p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzgz;->c()Lcom/google/android/gms/internal/auth/zzgz;

    move-result-object p3

    iput-object p3, p2, Lcom/google/android/gms/internal/auth/zzeu;->zzc:Lcom/google/android/gms/internal/auth/zzgz;

    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/auth/zzet;

    const/4 p1, 0x0

    throw p1
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/h;->c:Lh0t;

    invoke-virtual {v0, p1}, Lh0t;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/auth/f;

    const/4 p1, 0x0

    throw p1
.end method

.method public final zza(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/h;->b:Lkdt;

    invoke-virtual {v0, p1}, Lkdt;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    return p1
.end method
