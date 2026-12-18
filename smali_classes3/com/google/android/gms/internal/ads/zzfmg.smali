.class public final Lcom/google/android/gms/internal/ads/zzfmg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfmj;


# static fields
.field public static final e:Lcom/google/android/gms/internal/ads/zzfmg;


# instance fields
.field public a:Ljava/util/Date;

.field public b:Z

.field public final c:Lcom/google/android/gms/internal/ads/zzfmk;

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfmg;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfmk;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfmk;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfmg;-><init>(Lcom/google/android/gms/internal/ads/zzfmk;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfmg;->e:Lcom/google/android/gms/internal/ads/zzfmg;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfmk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfmg;->c:Lcom/google/android/gms/internal/ads/zzfmk;

    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/ads/zzfmg;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfmg;->e:Lcom/google/android/gms/internal/ads/zzfmg;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfmg;->a:Ljava/util/Date;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfmg;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfmg;->c:Lcom/google/android/gms/internal/ads/zzfmk;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfmk;->d(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzfmk;->e(Lcom/google/android/gms/internal/ads/zzfmj;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmk;->f()V

    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/zzfmk;->b:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfmg;->d:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfmg;->b:Z

    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfmg;->d:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfmg;->a:Ljava/util/Date;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfmg;->a:Ljava/util/Date;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfmg;->b:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfmi;->a()Lcom/google/android/gms/internal/ads/zzfmi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmi;->b()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzflp;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzflp;->g()Lcom/google/android/gms/internal/ads/zzfmy;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfmg;->b()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfmy;->g(Ljava/util/Date;)V

    goto :goto_0

    :cond_1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfmg;->d:Z

    return-void
.end method
