.class public final Lgds;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzako;


# instance fields
.field public final a:Lads;

.field public final b:[J

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lads;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgds;->a:Lads;

    iput-object p3, p0, Lgds;->d:Ljava/util/Map;

    iput-object p4, p0, Lgds;->e:Ljava/util/Map;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lgds;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lads;->h()[J

    move-result-object p1

    iput-object p1, p0, Lgds;->b:[J

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/util/List;
    .locals 6

    iget-object v3, p0, Lgds;->c:Ljava/util/Map;

    iget-object v4, p0, Lgds;->d:Ljava/util/Map;

    iget-object v5, p0, Lgds;->e:Ljava/util/Map;

    iget-object v0, p0, Lgds;->a:Lads;

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lads;->e(JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final h(I)J
    .locals 3

    iget-object v0, p0, Lgds;->b:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public final zza()I
    .locals 1

    iget-object v0, p0, Lgds;->b:[J

    array-length v0, v0

    return v0
.end method
