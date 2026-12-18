.class public final Ljit;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzjp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzjp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, Ljit;->a:Ljava/lang/String;

    iput-object p3, p0, Ljit;->b:Ljava/lang/String;

    iput-object p4, p0, Ljit;->c:Ljava/lang/String;

    iput-wide p5, p0, Ljit;->d:J

    iput-object p1, p0, Ljit;->e:Lcom/google/android/gms/measurement/internal/zzjp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ljit;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Ljit;->e:Lcom/google/android/gms/measurement/internal/zzjp;

    iget-object v1, p0, Ljit;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzjp;->b8(Lcom/google/android/gms/measurement/internal/zzjp;)Lcom/google/android/gms/measurement/internal/zzpv;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzpv;->i0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzmh;)V

    return-void

    :cond_0
    iget-object v1, p0, Ljit;->c:Ljava/lang/String;

    iget-wide v2, p0, Ljit;->d:J

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzmh;

    invoke-direct {v4, v1, v0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzmh;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, Ljit;->e:Lcom/google/android/gms/measurement/internal/zzjp;

    iget-object v1, p0, Ljit;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzjp;->b8(Lcom/google/android/gms/measurement/internal/zzjp;)Lcom/google/android/gms/measurement/internal/zzpv;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/measurement/internal/zzpv;->i0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzmh;)V

    return-void
.end method
