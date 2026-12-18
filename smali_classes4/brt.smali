.class public final Lbrt;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Lcom/google/android/gms/internal/measurement/zzhv;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/Map;

.field public e:Lcom/google/android/gms/measurement/internal/zzmf;

.field public f:J

.field public g:J

.field public h:J

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)Lbrt;
    .locals 0

    iput-wide p1, p0, Lbrt;->g:J

    return-object p0
.end method

.method public final b(J)Lbrt;
    .locals 0

    iput-wide p1, p0, Lbrt;->f:J

    return-object p0
.end method

.method public final c(J)Lbrt;
    .locals 0

    iput-wide p1, p0, Lbrt;->h:J

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/internal/measurement/zzhv;)Lbrt;
    .locals 0

    iput-object p1, p0, Lbrt;->b:Lcom/google/android/gms/internal/measurement/zzhv;

    return-object p0
.end method

.method public final e(I)Lbrt;
    .locals 0

    iput p1, p0, Lbrt;->i:I

    return-object p0
.end method

.method public final f(J)Lbrt;
    .locals 0

    iput-wide p1, p0, Lbrt;->a:J

    return-object p0
.end method

.method public final g(Ljava/util/Map;)Lbrt;
    .locals 0

    iput-object p1, p0, Lbrt;->d:Ljava/util/Map;

    return-object p0
.end method

.method public final h(Lcom/google/android/gms/measurement/internal/zzmf;)Lbrt;
    .locals 0

    iput-object p1, p0, Lbrt;->e:Lcom/google/android/gms/measurement/internal/zzmf;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lbrt;
    .locals 0

    iput-object p1, p0, Lbrt;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Lcom/google/android/gms/measurement/internal/zzpz;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lcom/google/android/gms/measurement/internal/zzpz;

    iget-wide v2, v0, Lbrt;->a:J

    iget-object v4, v0, Lbrt;->b:Lcom/google/android/gms/internal/measurement/zzhv;

    iget-object v5, v0, Lbrt;->c:Ljava/lang/String;

    iget-object v6, v0, Lbrt;->d:Ljava/util/Map;

    iget-object v7, v0, Lbrt;->e:Lcom/google/android/gms/measurement/internal/zzmf;

    iget-wide v8, v0, Lbrt;->f:J

    iget-wide v10, v0, Lbrt;->g:J

    iget-wide v12, v0, Lbrt;->h:J

    iget v14, v0, Lbrt;->i:I

    const/4 v15, 0x0

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lcom/google/android/gms/measurement/internal/zzpz;-><init>(JLcom/google/android/gms/internal/measurement/zzhv;Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/measurement/internal/zzmf;JJJILcom/google/android/gms/measurement/internal/zzpy;)V

    return-object v16
.end method
