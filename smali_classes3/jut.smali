.class public final Ljut;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public b:J

.field public c:Lcom/google/android/gms/internal/common/zzak;

.field public d:Lcom/google/android/gms/internal/common/zzak;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljut;->a:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ljut;->b:J

    invoke-static {}, Lcom/google/android/gms/internal/common/zzak;->zzl()Lcom/google/android/gms/internal/common/zzak;

    move-result-object v0

    iput-object v0, p0, Ljut;->c:Lcom/google/android/gms/internal/common/zzak;

    invoke-static {}, Lcom/google/android/gms/internal/common/zzak;->zzl()Lcom/google/android/gms/internal/common/zzak;

    move-result-object v0

    iput-object v0, p0, Ljut;->d:Lcom/google/android/gms/internal/common/zzak;

    return-void
.end method


# virtual methods
.method public final a(J)Ljut;
    .locals 0

    iput-wide p1, p0, Ljut;->b:J

    return-object p0
.end method

.method public final b(Ljava/util/List;)Ljut;
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/gms/internal/common/zzak;->zzk(Ljava/util/Collection;)Lcom/google/android/gms/internal/common/zzak;

    move-result-object p1

    iput-object p1, p0, Ljut;->d:Lcom/google/android/gms/internal/common/zzak;

    return-object p0
.end method

.method public final c(Ljava/util/List;)Ljut;
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/gms/internal/common/zzak;->zzk(Ljava/util/Collection;)Lcom/google/android/gms/internal/common/zzak;

    move-result-object p1

    iput-object p1, p0, Ljut;->c:Lcom/google/android/gms/internal/common/zzak;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljut;
    .locals 0

    iput-object p1, p0, Ljut;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lr8s;
    .locals 9

    iget-object v0, p0, Ljut;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-wide v0, p0, Ljut;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, Ljut;->c:Lcom/google/android/gms/internal/common/zzak;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljut;->d:Lcom/google/android/gms/internal/common/zzak;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Either orderedTestCerts or orderedProdCerts must have at least one cert"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, Lr8s;

    iget-object v3, p0, Ljut;->a:Ljava/lang/String;

    iget-wide v4, p0, Ljut;->b:J

    iget-object v6, p0, Ljut;->c:Lcom/google/android/gms/internal/common/zzak;

    iget-object v7, p0, Ljut;->d:Lcom/google/android/gms/internal/common/zzak;

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lr8s;-><init>(Ljava/lang/String;JLcom/google/android/gms/internal/common/zzak;Lcom/google/android/gms/internal/common/zzak;Lcom/google/android/gms/common/zzz;)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "minimumStampedVersionNumber must be greater than or equal to 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "packageName must be defined"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
