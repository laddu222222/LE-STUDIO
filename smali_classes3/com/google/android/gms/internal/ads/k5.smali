.class public final Lcom/google/android/gms/internal/ads/k5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzvf;
.implements Lcom/google/android/gms/internal/ads/zzady;
.implements Lcom/google/android/gms/internal/ads/zzzs;
.implements Lcom/google/android/gms/internal/ads/zzzw;
.implements Lcom/google/android/gms/internal/ads/zzww;


# static fields
.field public static final N:Ljava/util/Map;

.field public static final O:Lcom/google/android/gms/internal/ads/zzz;


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:I

.field public F:Z

.field public G:J

.field public H:J

.field public I:Z

.field public J:I

.field public K:Z

.field public L:Z

.field public final M:Lcom/google/android/gms/internal/ads/zzzm;

.field public final a:Landroid/net/Uri;

.field public final b:Lcom/google/android/gms/internal/ads/zzgj;

.field public final c:Lcom/google/android/gms/internal/ads/zzsh;

.field public final d:Lcom/google/android/gms/internal/ads/zzvr;

.field public final e:Lcom/google/android/gms/internal/ads/zzsc;

.field public final f:Lxtt;

.field public final g:J

.field public final h:J

.field public final i:Lcom/google/android/gms/internal/ads/zzaaa;

.field public final j:Lcom/google/android/gms/internal/ads/zzwa;

.field public final k:Lcom/google/android/gms/internal/ads/zzdm;

.field public final l:Ljava/lang/Runnable;

.field public final m:Ljava/lang/Runnable;

.field public final n:Landroid/os/Handler;

.field public o:Lcom/google/android/gms/internal/ads/zzve;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public p:Lcom/google/android/gms/internal/ads/zzagv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public q:[Lcom/google/android/gms/internal/ads/zzwy;

.field public r:[Lytt;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lztt;

.field public x:Lcom/google/android/gms/internal/ads/zzaeu;

.field public y:J

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/k5;->N:Ljava/util/Map;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    const-string v1, "icy"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzx;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const-string v1, "application/x-icy"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzx;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/k5;->O:Lcom/google/android/gms/internal/ads/zzz;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzwa;Lcom/google/android/gms/internal/ads/zzsh;Lcom/google/android/gms/internal/ads/zzsc;Lcom/google/android/gms/internal/ads/zzzq;Lcom/google/android/gms/internal/ads/zzvr;Lxtt;Lcom/google/android/gms/internal/ads/zzzm;Ljava/lang/String;IILcom/google/android/gms/internal/ads/zzz;JLcom/google/android/gms/internal/ads/zzaai;)V
    .locals 3
    .param p10    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/google/android/gms/internal/ads/zzz;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/google/android/gms/internal/ads/zzaai;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->a:Landroid/net/Uri;

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->b:Lcom/google/android/gms/internal/ads/zzgj;

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->c:Lcom/google/android/gms/internal/ads/zzsh;

    move-object v1, p5

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->e:Lcom/google/android/gms/internal/ads/zzsc;

    move-object v1, p7

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->d:Lcom/google/android/gms/internal/ads/zzvr;

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->f:Lxtt;

    move-object v1, p9

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->M:Lcom/google/android/gms/internal/ads/zzzm;

    move v1, p11

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/k5;->g:J

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaaa;

    const-string v2, "ProgressiveMediaPeriod"

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzaaa;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->i:Lcom/google/android/gms/internal/ads/zzaaa;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->j:Lcom/google/android/gms/internal/ads/zzwa;

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/k5;->h:J

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdm;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzdj;->a:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzdm;-><init>(Lcom/google/android/gms/internal/ads/zzdj;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->k:Lcom/google/android/gms/internal/ads/zzdm;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzwc;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzwc;-><init>(Lcom/google/android/gms/internal/ads/k5;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->l:Ljava/lang/Runnable;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzwd;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzwd;-><init>(Lcom/google/android/gms/internal/ads/k5;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->m:Ljava/lang/Runnable;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzex;->T(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->n:Landroid/os/Handler;

    const/4 v1, 0x0

    new-array v2, v1, [Lytt;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/k5;->r:[Lytt;

    new-array v1, v1, [Lcom/google/android/gms/internal/ads/zzwy;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/k5;->H:J

    const/4 v1, 0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/k5;->A:I

    return-void
.end method

.method public static bridge synthetic O(Lcom/google/android/gms/internal/ads/k5;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/k5;->g:J

    return-wide v0
.end method

.method public static bridge synthetic P(Lcom/google/android/gms/internal/ads/k5;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/k5;->y:J

    return-wide v0
.end method

.method public static bridge synthetic Q(Lcom/google/android/gms/internal/ads/k5;Z)J
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/k5;->A(Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public static bridge synthetic R(Lcom/google/android/gms/internal/ads/k5;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/k5;->n:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic S()Lcom/google/android/gms/internal/ads/zzz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/k5;->O:Lcom/google/android/gms/internal/ads/zzz;

    return-object v0
.end method

.method public static bridge synthetic U(Lcom/google/android/gms/internal/ads/k5;)Lcom/google/android/gms/internal/ads/zzagv;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/k5;->p:Lcom/google/android/gms/internal/ads/zzagv;

    return-object p0
.end method

.method public static bridge synthetic V(Lcom/google/android/gms/internal/ads/k5;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/k5;->m:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic W()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/k5;->N:Ljava/util/Map;

    return-object v0
.end method

.method public static synthetic p(Lcom/google/android/gms/internal/ads/k5;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->L:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->o:Lcom/google/android/gms/internal/ads/zzve;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzxa;->d(Lcom/google/android/gms/internal/ads/zzxb;)V

    :cond_0
    return-void
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/ads/k5;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->D()V

    return-void
.end method

.method public static synthetic r(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/zzaeu;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->p:Lcom/google/android/gms/internal/ads/zzagv;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaet;

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->x:Lcom/google/android/gms/internal/ads/zzaeu;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaeu;->zza()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/k5;->y:J

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->F:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaeu;->zza()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    move v3, v4

    :cond_1
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/k5;->z:Z

    if-eq v4, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x7

    :goto_1
    iput v4, p0, Lcom/google/android/gms/internal/ads/k5;->A:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->t:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->f:Lxtt;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/k5;->y:J

    invoke-interface {v0, v1, v2, p1, v3}, Lxtt;->a(JLcom/google/android/gms/internal/ads/zzaeu;Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->D()V

    return-void
.end method

.method public static synthetic s(Lcom/google/android/gms/internal/ads/k5;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->F:Z

    return-void
.end method

.method public static bridge synthetic t(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/zzagv;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->p:Lcom/google/android/gms/internal/ads/zzagv;

    return-void
.end method

.method public static bridge synthetic u(Lcom/google/android/gms/internal/ads/k5;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzwb;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzwb;-><init>(Lcom/google/android/gms/internal/ads/k5;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/k5;->n:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A(Z)J
    .locals 5

    const/4 v0, 0x0

    const-wide/high16 v1, -0x8000000000000000L

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v4, v3

    if-ge v0, v4, :cond_2

    if-nez p1, :cond_0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/k5;->w:Lztt;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, Lztt;->c:[Z

    aget-boolean v4, v4, v0

    if-eqz v4, :cond_1

    :cond_0
    aget-object v3, v3, v0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzwy;->A()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-wide v1
.end method

.method public final B(Lytt;)Lcom/google/android/gms/internal/ads/zzafb;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/k5;->r:[Lytt;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lytt;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object p1, p1, v1

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/k5;->s:Z

    if-eqz v1, :cond_2

    iget p1, p1, Lytt;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Extractor added new track (id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") after finishing tracks."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ProgressiveMediaPeriod"

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzadr;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzadr;-><init>()V

    return-object p1

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k5;->M:Lcom/google/android/gms/internal/ads/zzzm;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/k5;->c:Lcom/google/android/gms/internal/ads/zzsh;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/k5;->e:Lcom/google/android/gms/internal/ads/zzsc;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzwy;

    invoke-direct {v4, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzwy;-><init>(Lcom/google/android/gms/internal/ads/zzzm;Lcom/google/android/gms/internal/ads/zzsh;Lcom/google/android/gms/internal/ads/zzsc;)V

    invoke-virtual {v4, p0}, Lcom/google/android/gms/internal/ads/zzwy;->J(Lcom/google/android/gms/internal/ads/zzww;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k5;->r:[Lytt;

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lytt;

    aput-object p1, v1, v0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/k5;->r:[Lytt;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/internal/ads/zzwy;

    aput-object v4, p1, v0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    return-object v4
.end method

.method public final C()V
    .locals 1
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "trackState",
            "seekMap"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->t:Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->w:Lztt;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->x:Lcom/google/android/gms/internal/ads/zzaeu;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final D()V
    .locals 13

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->L:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->t:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->s:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->x:Lcom/google/android/gms/internal/ads/zzaeu;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzwy;->B()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v4

    if-eqz v4, :cond_b

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->k:Lcom/google/android/gms/internal/ads/zzdm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdm;->d()Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v0, v0

    new-array v1, v0, [Lcom/google/android/gms/internal/ads/zzbm;

    new-array v3, v0, [Z

    move v4, v2

    :goto_1
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    if-ge v4, v0, :cond_9

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object v8, v8, v4

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzwy;->B()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzay;->h(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzay;->j(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_2

    :cond_2
    move v11, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v11, v7

    :goto_3
    aput-boolean v11, v3, v4

    iget-boolean v12, p0, Lcom/google/android/gms/internal/ads/k5;->u:Z

    or-int/2addr v11, v12

    iput-boolean v11, p0, Lcom/google/android/gms/internal/ads/k5;->u:Z

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzay;->i(Ljava/lang/String;)Z

    move-result v9

    iget-wide v11, p0, Lcom/google/android/gms/internal/ads/k5;->h:J

    cmp-long v11, v11, v5

    if-eqz v11, :cond_4

    if-ne v0, v7, :cond_4

    if-eqz v9, :cond_4

    move v9, v7

    goto :goto_4

    :cond_4
    move v9, v2

    :goto_4
    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/k5;->v:Z

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/k5;->p:Lcom/google/android/gms/internal/ads/zzagv;

    if-eqz v9, :cond_8

    if-nez v10, :cond_5

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/k5;->r:[Lytt;

    aget-object v11, v11, v4

    iget-boolean v11, v11, Lytt;->b:Z

    if-eqz v11, :cond_7

    :cond_5
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/zzz;->l:Lcom/google/android/gms/internal/ads/zzav;

    if-nez v11, :cond_6

    new-instance v11, Lcom/google/android/gms/internal/ads/zzav;

    new-array v12, v7, [Lcom/google/android/gms/internal/ads/zzau;

    aput-object v9, v12, v2

    invoke-direct {v11, v5, v6, v12}, Lcom/google/android/gms/internal/ads/zzav;-><init>(J[Lcom/google/android/gms/internal/ads/zzau;)V

    goto :goto_5

    :cond_6
    new-array v5, v7, [Lcom/google/android/gms/internal/ads/zzau;

    aput-object v9, v5, v2

    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzav;->c([Lcom/google/android/gms/internal/ads/zzau;)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object v11

    :goto_5
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzz;->b()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzx;->B(Lcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v8

    :cond_7
    if-eqz v10, :cond_8

    iget v5, v8, Lcom/google/android/gms/internal/ads/zzz;->h:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_8

    iget v5, v8, Lcom/google/android/gms/internal/ads/zzz;->i:I

    if-ne v5, v6, :cond_8

    iget v5, v9, Lcom/google/android/gms/internal/ads/zzagv;->a:I

    if-eq v5, v6, :cond_8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzz;->b()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzx;->c(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v8

    :cond_8
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/k5;->c:Lcom/google/android/gms/internal/ads/zzsh;

    invoke-interface {v5, v8}, Lcom/google/android/gms/internal/ads/zzsh;->a(Lcom/google/android/gms/internal/ads/zzz;)I

    move-result v5

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzz;->c(I)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/internal/ads/zzbm;

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    new-array v7, v7, [Lcom/google/android/gms/internal/ads/zzz;

    aput-object v5, v7, v2

    invoke-direct {v6, v8, v7}, Lcom/google/android/gms/internal/ads/zzbm;-><init>(Ljava/lang/String;[Lcom/google/android/gms/internal/ads/zzz;)V

    aput-object v6, v1, v4

    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/k5;->D:Z

    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/zzz;->u:Z

    or-int/2addr v5, v6

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/k5;->D:Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_9
    new-instance v0, Lztt;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzxk;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzxk;-><init>([Lcom/google/android/gms/internal/ads/zzbm;)V

    invoke-direct {v0, v2, v3}, Lztt;-><init>(Lcom/google/android/gms/internal/ads/zzxk;[Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->w:Lztt;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->v:Z

    if-eqz v0, :cond_a

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/k5;->y:J

    cmp-long v0, v0, v5

    if-nez v0, :cond_a

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/k5;->h:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/k5;->y:J

    new-instance v0, Lwtt;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k5;->x:Lcom/google/android/gms/internal/ads/zzaeu;

    invoke-direct {v0, p0, v1}, Lwtt;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/zzaeu;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->x:Lcom/google/android/gms/internal/ads/zzaeu;

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->f:Lxtt;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/k5;->y:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/k5;->x:Lcom/google/android/gms/internal/ads/zzaeu;

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/k5;->z:Z

    invoke-interface {v0, v1, v2, v3, v4}, Lxtt;->a(JLcom/google/android/gms/internal/ads/zzaeu;Z)V

    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/k5;->t:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->o:Lcom/google/android/gms/internal/ads/zzve;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzve;->f(Lcom/google/android/gms/internal/ads/zzvf;)V

    :cond_b
    :goto_6
    return-void
.end method

.method public final E(I)V
    .locals 14

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->C()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->w:Lztt;

    iget-object v1, v0, Lztt;->d:[Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Lztt;->a:Lcom/google/android/gms/internal/ads/zzxk;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzxk;->b(I)Lcom/google/android/gms/internal/ads/zzbm;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbm;->b(I)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->d:Lcom/google/android/gms/internal/ads/zzvr;

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzay;->b(Ljava/lang/String;)I

    move-result v5

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/k5;->G:J

    new-instance v13, Lcom/google/android/gms/internal/ads/zzvd;

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v9

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, v13

    invoke-direct/range {v3 .. v12}, Lcom/google/android/gms/internal/ads/zzvd;-><init>(IILcom/google/android/gms/internal/ads/zzz;ILjava/lang/Object;JJ)V

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzvr;->d(Lcom/google/android/gms/internal/ads/zzvd;)V

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    :cond_0
    return-void
.end method

.method public final F(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->C()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->I:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->w:Lztt;

    iget-object v0, v0, Lztt;->b:[Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzwy;->M(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/k5;->H:J

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->I:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/k5;->C:Z

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/k5;->G:J

    iput v0, p0, Lcom/google/android/gms/internal/ads/k5;->J:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzwy;->H(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->o:Lcom/google/android/gms/internal/ads/zzve;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzxa;->d(Lcom/google/android/gms/internal/ads/zzxb;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final G()V
    .locals 10

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/k5;->a:Landroid/net/Uri;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/k5;->b:Lcom/google/android/gms/internal/ads/zzgj;

    new-instance v7, Lcom/google/android/gms/internal/ads/i5;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/k5;->j:Lcom/google/android/gms/internal/ads/zzwa;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/k5;->k:Lcom/google/android/gms/internal/ads/zzdm;

    move-object v0, v7

    move-object v1, p0

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/i5;-><init>(Lcom/google/android/gms/internal/ads/k5;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzwa;Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzdm;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->t:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->H()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/k5;->y:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/k5;->H:J

    cmp-long v0, v4, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->K:Z

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/k5;->H:J

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->x:Lcom/google/android/gms/internal/ads/zzaeu;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/k5;->H:J

    invoke-interface {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzaeu;->b(J)Lcom/google/android/gms/internal/ads/zzaes;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaes;->a:Lcom/google/android/gms/internal/ads/zzaev;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/k5;->H:J

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzaev;->b:J

    invoke-static {v7, v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/i5;->f(Lcom/google/android/gms/internal/ads/i5;JJ)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v1, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_2

    aget-object v5, v0, v4

    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/k5;->H:J

    invoke-virtual {v5, v8, v9}, Lcom/google/android/gms/internal/ads/zzwy;->I(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/k5;->H:J

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->z()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/k5;->J:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->i:Lcom/google/android/gms/internal/ads/zzaaa;

    iget v1, p0, Lcom/google/android/gms/internal/ads/k5;->A:I

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzzq;->a(I)I

    move-result v1

    invoke-virtual {v0, v7, p0, v1}, Lcom/google/android/gms/internal/ads/zzaaa;->a(Lcom/google/android/gms/internal/ads/zzzv;Lcom/google/android/gms/internal/ads/zzzs;I)J

    return-void
.end method

.method public final H()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/k5;->H:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final I()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->C:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final J(ILcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;I)I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->I()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/k5;->E(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object v0, v0, p1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/k5;->K:Z

    invoke-virtual {v0, p2, p3, p4, v2}, Lcom/google/android/gms/internal/ads/zzwy;->z(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;IZ)I

    move-result p2

    if-ne p2, v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/k5;->F(I)V

    :cond_1
    return p2
.end method

.method public final J1()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->v()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->K:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->t:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "Loading finished before preparation is complete."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final K(J)V
    .locals 0

    return-void
.end method

.method public final L()J
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/k5;->D:Z

    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/k5;->G:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->K:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->z()I

    move-result v0

    iget v2, p0, Lcom/google/android/gms/internal/ads/k5;->J:I

    if-le v0, v2, :cond_2

    :cond_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/k5;->C:Z

    goto :goto_0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final M()Lcom/google/android/gms/internal/ads/zzxk;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->C()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->w:Lztt;

    iget-object v0, v0, Lztt;->a:Lcom/google/android/gms/internal/ads/zzxk;

    return-object v0
.end method

.method public final N(IJ)I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->I()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/k5;->E(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object v0, v0, p1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/k5;->K:Z

    invoke-virtual {v0, p2, p3, v2}, Lcom/google/android/gms/internal/ads/zzwy;->x(JZ)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzwy;->K(I)V

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/k5;->F(I)V

    return v1

    :cond_1
    return p2
.end method

.method public final T()Lcom/google/android/gms/internal/ads/zzafb;
    .locals 3

    new-instance v0, Lytt;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lytt;-><init>(IZ)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/k5;->B(Lytt;)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzla;)Z
    .locals 1

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/k5;->K:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->i:Lcom/google/android/gms/internal/ads/zzaaa;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaaa;->k()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->I:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->t:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/k5;->E:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->k:Lcom/google/android/gms/internal/ads/zzdm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdm;->f()Z

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaaa;->l()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->G()V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final bridge synthetic b(Lcom/google/android/gms/internal/ads/zzzv;JJI)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p6

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/i5;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/i5;->e(Lcom/google/android/gms/internal/ads/i5;)Lcom/google/android/gms/internal/ads/zzhi;

    move-result-object v3

    if-nez v1, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/ads/zzuy;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/i5;->b(Lcom/google/android/gms/internal/ads/i5;)J

    move-result-wide v5

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/i5;->d(Lcom/google/android/gms/internal/ads/i5;)Lcom/google/android/gms/internal/ads/zzgo;

    move-result-object v7

    move-object v4, v3

    move-wide/from16 v8, p2

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzuy;-><init>(JLcom/google/android/gms/internal/ads/zzgo;J)V

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/google/android/gms/internal/ads/zzuy;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/i5;->b(Lcom/google/android/gms/internal/ads/i5;)J

    move-result-wide v9

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/i5;->d(Lcom/google/android/gms/internal/ads/i5;)Lcom/google/android/gms/internal/ads/zzgo;

    move-result-object v11

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhi;->d()Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhi;->e()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhi;->c()J

    move-result-wide v18

    move-object v8, v4

    move-wide/from16 v14, p2

    move-wide/from16 v16, p4

    invoke-direct/range {v8 .. v19}, Lcom/google/android/gms/internal/ads/zzuy;-><init>(JLcom/google/android/gms/internal/ads/zzgo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object v3, v4

    :goto_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/k5;->d:Lcom/google/android/gms/internal/ads/zzvr;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/i5;->c(Lcom/google/android/gms/internal/ads/i5;)J

    move-result-wide v5

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/k5;->y:J

    new-instance v2, Lcom/google/android/gms/internal/ads/zzvd;

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v15

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v17

    move-object v9, v2

    invoke-direct/range {v9 .. v18}, Lcom/google/android/gms/internal/ads/zzvd;-><init>(IILcom/google/android/gms/internal/ads/zzz;ILjava/lang/Object;JJ)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzvr;->h(Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;I)V

    return-void
.end method

.method public final bridge synthetic c(Lcom/google/android/gms/internal/ads/zzzv;JJZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/i5;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/i5;->e(Lcom/google/android/gms/internal/ads/i5;)Lcom/google/android/gms/internal/ads/zzhi;

    move-result-object v2

    new-instance v15, Lcom/google/android/gms/internal/ads/zzuy;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/i5;->b(Lcom/google/android/gms/internal/ads/i5;)J

    move-result-wide v4

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/i5;->d(Lcom/google/android/gms/internal/ads/i5;)Lcom/google/android/gms/internal/ads/zzgo;

    move-result-object v6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhi;->d()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhi;->e()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhi;->c()J

    move-result-wide v13

    move-object v3, v15

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v3 .. v14}, Lcom/google/android/gms/internal/ads/zzuy;-><init>(JLcom/google/android/gms/internal/ads/zzgo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/i5;->b(Lcom/google/android/gms/internal/ads/i5;)J

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/i5;->c(Lcom/google/android/gms/internal/ads/i5;)J

    move-result-wide v1

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/k5;->y:J

    new-instance v13, Lcom/google/android/gms/internal/ads/zzvd;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v11

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v1

    const/4 v6, 0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v13

    move-object v3, v13

    move-wide v13, v1

    invoke-direct/range {v5 .. v14}, Lcom/google/android/gms/internal/ads/zzvd;-><init>(IILcom/google/android/gms/internal/ads/zzz;ILjava/lang/Object;JJ)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->d:Lcom/google/android/gms/internal/ads/zzvr;

    invoke-virtual {v1, v15, v3}, Lcom/google/android/gms/internal/ads/zzvr;->e(Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;)V

    if-nez p6, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzwy;->H(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/google/android/gms/internal/ads/k5;->E:I

    if-lez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->o:Lcom/google/android/gms/internal/ads/zzve;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzxa;->d(Lcom/google/android/gms/internal/ads/zzxb;)V

    :cond_1
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzz;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->n:Landroid/os/Handler;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->s:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->n:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k5;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzaeu;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzwe;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzwe;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/zzaeu;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->n:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bridge synthetic g(Lcom/google/android/gms/internal/ads/zzzv;JJLjava/io/IOException;I)Lcom/google/android/gms/internal/ads/zzzt;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/i5;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/i5;->e(Lcom/google/android/gms/internal/ads/i5;)Lcom/google/android/gms/internal/ads/zzhi;

    move-result-object v3

    new-instance v14, Lcom/google/android/gms/internal/ads/zzuy;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/i5;->b(Lcom/google/android/gms/internal/ads/i5;)J

    move-result-wide v5

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/i5;->d(Lcom/google/android/gms/internal/ads/i5;)Lcom/google/android/gms/internal/ads/zzgo;

    move-result-object v7

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhi;->d()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhi;->e()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhi;->c()J

    move-result-wide v15

    move-object v4, v14

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    move-object v3, v14

    move-wide v14, v15

    invoke-direct/range {v4 .. v15}, Lcom/google/android/gms/internal/ads/zzuy;-><init>(JLcom/google/android/gms/internal/ads/zzgo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/i5;->c(Lcom/google/android/gms/internal/ads/i5;)J

    sget-object v4, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    instance-of v4, v1, Lcom/google/android/gms/internal/ads/zzaz;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_2

    instance-of v4, v1, Ljava/io/FileNotFoundException;

    if-nez v4, :cond_2

    instance-of v4, v1, Lcom/google/android/gms/internal/ads/zzgz;

    if-nez v4, :cond_2

    instance-of v4, v1, Lcom/google/android/gms/internal/ads/zzzy;

    if-nez v4, :cond_2

    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_1

    instance-of v7, v4, Lcom/google/android/gms/internal/ads/zzgk;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, Lcom/google/android/gms/internal/ads/zzgk;

    iget v7, v7, Lcom/google/android/gms/internal/ads/zzgk;->zza:I

    const/16 v8, 0x7d8

    if-ne v7, v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_0

    :cond_1
    add-int/lit8 v4, p7, -0x1

    mul-int/lit16 v4, v4, 0x3e8

    const/16 v7, 0x1388

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-long v7, v4

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v7, v5

    :goto_2
    cmp-long v4, v7, v5

    const/4 v9, 0x1

    if-nez v4, :cond_3

    sget-object v4, Lcom/google/android/gms/internal/ads/zzaaa;->e:Lcom/google/android/gms/internal/ads/zzzt;

    goto :goto_7

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/k5;->z()I

    move-result v4

    iget v10, v0, Lcom/google/android/gms/internal/ads/k5;->J:I

    const/4 v11, 0x0

    if-le v4, v10, :cond_4

    move v10, v9

    goto :goto_3

    :cond_4
    move v10, v11

    :goto_3
    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/k5;->F:Z

    if-nez v12, :cond_8

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/k5;->x:Lcom/google/android/gms/internal/ads/zzaeu;

    if-eqz v12, :cond_5

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzaeu;->zza()J

    move-result-wide v12

    cmp-long v5, v12, v5

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/k5;->t:Z

    if-eqz v4, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/k5;->I()Z

    move-result v5

    if-nez v5, :cond_6

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/k5;->I:Z

    sget-object v4, Lcom/google/android/gms/internal/ads/zzaaa;->d:Lcom/google/android/gms/internal/ads/zzzt;

    goto :goto_7

    :cond_6
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/k5;->C:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/k5;->G:J

    iput v11, v0, Lcom/google/android/gms/internal/ads/k5;->J:I

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v12, v6

    move v13, v11

    :goto_4
    if-ge v13, v12, :cond_7

    aget-object v14, v6, v13

    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/zzwy;->H(Z)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v2, v4, v5, v4, v5}, Lcom/google/android/gms/internal/ads/i5;->f(Lcom/google/android/gms/internal/ads/i5;JJ)V

    goto :goto_6

    :cond_8
    :goto_5
    iput v4, v0, Lcom/google/android/gms/internal/ads/k5;->J:I

    :goto_6
    invoke-static {v10, v7, v8}, Lcom/google/android/gms/internal/ads/zzaaa;->b(ZJ)Lcom/google/android/gms/internal/ads/zzzt;

    move-result-object v4

    :goto_7
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzzt;->c()Z

    move-result v5

    xor-int/2addr v5, v9

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/k5;->d:Lcom/google/android/gms/internal/ads/zzvr;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/i5;->c(Lcom/google/android/gms/internal/ads/i5;)J

    move-result-wide v7

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/k5;->y:J

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v17

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v19

    new-instance v7, Lcom/google/android/gms/internal/ads/zzvd;

    const/4 v12, 0x1

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v7

    invoke-direct/range {v11 .. v20}, Lcom/google/android/gms/internal/ads/zzvd;-><init>(IILcom/google/android/gms/internal/ads/zzz;ILjava/lang/Object;JJ)V

    invoke-virtual {v6, v3, v7, v1, v5}, Lcom/google/android/gms/internal/ads/zzvr;->g(Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;Ljava/io/IOException;Z)V

    if-eqz v5, :cond_9

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/i5;->b(Lcom/google/android/gms/internal/ads/i5;)J

    :cond_9
    return-object v4
.end method

.method public final h([Lcom/google/android/gms/internal/ads/zzyw;[Z[Lcom/google/android/gms/internal/ads/zzwz;[ZJ)J
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->C()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->w:Lztt;

    iget-object v1, v0, Lztt;->a:Lcom/google/android/gms/internal/ads/zzxk;

    iget-object v0, v0, Lztt;->c:[Z

    iget v2, p0, Lcom/google/android/gms/internal/ads/k5;->E:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v6, p1, v4

    if-eqz v6, :cond_0

    aget-boolean v6, p2, v4

    if-nez v6, :cond_1

    :cond_0
    check-cast v5, Lcom/google/android/gms/internal/ads/j5;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/j5;->c(Lcom/google/android/gms/internal/ads/j5;)I

    move-result v5

    aget-boolean v6, v0, v5

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iget v6, p0, Lcom/google/android/gms/internal/ads/k5;->E:I

    add-int/lit8 v6, v6, -0x1

    iput v6, p0, Lcom/google/android/gms/internal/ads/k5;->E:I

    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/k5;->B:Z

    const/4 v4, 0x1

    if-eqz p2, :cond_3

    if-nez v2, :cond_4

    :goto_1
    move p2, v4

    goto :goto_2

    :cond_3
    const-wide/16 v5, 0x0

    cmp-long p2, p5, v5

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/k5;->v:Z

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    move p2, v3

    :goto_2
    move v2, v3

    :goto_3
    array-length v5, p1

    if-ge v2, v5, :cond_9

    aget-object v5, p3, v2

    if-nez v5, :cond_8

    aget-object v5, p1, v2

    if-eqz v5, :cond_8

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzzb;->I1()I

    move-result v6

    if-ne v6, v4, :cond_5

    move v6, v4

    goto :goto_4

    :cond_5
    move v6, v3

    :goto_4
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    invoke-interface {v5, v3}, Lcom/google/android/gms/internal/ads/zzzb;->V1(I)I

    move-result v6

    if-nez v6, :cond_6

    move v6, v4

    goto :goto_5

    :cond_6
    move v6, v3

    :goto_5
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzzb;->zzc()Lcom/google/android/gms/internal/ads/zzbm;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzxk;->a(Lcom/google/android/gms/internal/ads/zzbm;)I

    move-result v6

    aget-boolean v7, v0, v6

    xor-int/2addr v7, v4

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iget v7, p0, Lcom/google/android/gms/internal/ads/k5;->E:I

    add-int/2addr v7, v4

    iput v7, p0, Lcom/google/android/gms/internal/ads/k5;->E:I

    aput-boolean v4, v0, v6

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/k5;->D:Z

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzyw;->zzb()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v5

    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/zzz;->u:Z

    or-int/2addr v5, v7

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/k5;->D:Z

    new-instance v5, Lcom/google/android/gms/internal/ads/j5;

    invoke-direct {v5, p0, v6}, Lcom/google/android/gms/internal/ads/j5;-><init>(Lcom/google/android/gms/internal/ads/k5;I)V

    aput-object v5, p3, v2

    aput-boolean v4, p4, v2

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object p2, p2, v6

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzwy;->w()I

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p2, p5, p6, v4}, Lcom/google/android/gms/internal/ads/zzwy;->h(JZ)Z

    move-result p2

    if-nez p2, :cond_7

    move p2, v4

    goto :goto_6

    :cond_7
    move p2, v3

    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    iget p1, p0, Lcom/google/android/gms/internal/ads/k5;->E:I

    if-nez p1, :cond_c

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/k5;->I:Z

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/k5;->C:Z

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/k5;->D:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->i:Lcom/google/android/gms/internal/ads/zzaaa;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaaa;->l()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length p3, p2

    :goto_7
    if-ge v3, p3, :cond_a

    aget-object p4, p2, v3

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzwy;->D()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaaa;->g()V

    goto :goto_a

    :cond_b
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/k5;->K:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length p2, p1

    move p3, v3

    :goto_8
    if-ge p3, p2, :cond_e

    aget-object p4, p1, p3

    invoke-virtual {p4, v3}, Lcom/google/android/gms/internal/ads/zzwy;->H(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    :cond_c
    if-eqz p2, :cond_e

    invoke-virtual {p0, p5, p6}, Lcom/google/android/gms/internal/ads/k5;->j(J)J

    move-result-wide p5

    :goto_9
    array-length p1, p3

    if-ge v3, p1, :cond_e

    aget-object p1, p3, v3

    if-eqz p1, :cond_d

    aput-boolean v4, p4, v3

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    :goto_a
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/k5;->B:Z

    return-wide p5
.end method

.method public final i(JZ)V
    .locals 5

    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/k5;->v:Z

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->C()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->H()Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/k5;->w:Lztt;

    iget-object p3, p3, Lztt;->c:[Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object v3, v3, v2

    aget-boolean v4, p3, v2

    invoke-virtual {v3, p1, p2, v1, v4}, Lcom/google/android/gms/internal/ads/zzwy;->C(JZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final j(J)J
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->C()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->w:Lztt;

    iget-object v0, v0, Lztt;->b:[Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k5;->x:Lcom/google/android/gms/internal/ads/zzaeu;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaeu;->I1()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/k5;->C:Z

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/k5;->G:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/k5;->G:J

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->H()Z

    move-result v4

    if-eqz v4, :cond_1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/k5;->H:J

    return-wide p1

    :cond_1
    iget v4, p0, Lcom/google/android/gms/internal/ads/k5;->A:I

    const/4 v5, 0x7

    if-eq v4, v5, :cond_6

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/k5;->K:Z

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/k5;->i:Lcom/google/android/gms/internal/ads/zzaaa;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzaaa;->l()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v4, v4

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_9

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzwy;->w()I

    move-result v7

    if-nez v7, :cond_3

    cmp-long v7, v2, p1

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/k5;->v:Z

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzwy;->v()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzwy;->N(I)Z

    move-result v6

    goto :goto_1

    :cond_4
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/k5;->K:Z

    invoke-virtual {v6, p1, p2, v7}, Lcom/google/android/gms/internal/ads/zzwy;->h(JZ)Z

    move-result v6

    :goto_1
    if-nez v6, :cond_5

    aget-boolean v6, v0, v5

    if-nez v6, :cond_6

    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/k5;->u:Z

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/k5;->I:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/k5;->H:J

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/k5;->K:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/k5;->D:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->i:Lcom/google/android/gms/internal/ads/zzaaa;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaaa;->l()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v3, v2

    :goto_4
    if-ge v1, v3, :cond_7

    aget-object v4, v2, v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzwy;->D()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaaa;->g()V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaaa;->h()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v2, v0

    move v3, v1

    :goto_5
    if-ge v3, v2, :cond_9

    aget-object v4, v0, v3

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzwy;->H(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    return-wide p1
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzve;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->o:Lcom/google/android/gms/internal/ads/zzve;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->k:Lcom/google/android/gms/internal/ads/zzdm;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdm;->f()Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->G()V

    return-void
.end method

.method public final l(JLcom/google/android/gms/internal/ads/zzmi;)J
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/k5;->C()V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/k5;->x:Lcom/google/android/gms/internal/ads/zzaeu;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzaeu;->I1()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_0

    return-wide v5

    :cond_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/k5;->x:Lcom/google/android/gms/internal/ads/zzaeu;

    invoke-interface {v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzaeu;->b(J)Lcom/google/android/gms/internal/ads/zzaes;

    move-result-object v4

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzaes;->a:Lcom/google/android/gms/internal/ads/zzaev;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzaes;->b:Lcom/google/android/gms/internal/ads/zzaev;

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/zzmi;->a:J

    cmp-long v10, v8, v5

    if-nez v10, :cond_2

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/zzmi;->b:J

    cmp-long v8, v8, v5

    if-nez v8, :cond_1

    goto :goto_3

    :cond_1
    move-wide v8, v5

    :cond_2
    iget-wide v10, v7, Lcom/google/android/gms/internal/ads/zzaev;->a:J

    sget-object v7, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    sub-long v12, v1, v8

    xor-long v7, v1, v8

    xor-long v14, v1, v12

    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zzmi;->b:J

    add-long v16, v1, v5

    xor-long v18, v1, v16

    xor-long v5, v5, v16

    and-long/2addr v7, v14

    const-wide/16 v14, 0x0

    cmp-long v3, v7, v14

    if-gez v3, :cond_3

    const-wide/high16 v12, -0x8000000000000000L

    :cond_3
    and-long v5, v18, v5

    cmp-long v3, v5, v14

    if-gez v3, :cond_4

    const-wide v16, 0x7fffffffffffffffL

    :cond_4
    cmp-long v3, v12, v10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gtz v3, :cond_5

    cmp-long v3, v10, v16

    if-gtz v3, :cond_5

    move v3, v5

    goto :goto_0

    :cond_5
    move v3, v6

    :goto_0
    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/zzaev;->a:J

    cmp-long v4, v12, v7

    if-gtz v4, :cond_6

    cmp-long v4, v7, v16

    if-gtz v4, :cond_6

    goto :goto_1

    :cond_6
    move v5, v6

    :goto_1
    if-eqz v3, :cond_8

    if-eqz v5, :cond_8

    sub-long v3, v10, v1

    sub-long v1, v7, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v1, v3, v1

    if-gtz v1, :cond_7

    goto :goto_2

    :cond_7
    return-wide v7

    :cond_8
    if-eqz v3, :cond_9

    :goto_2
    move-wide v1, v10

    goto :goto_3

    :cond_9
    if-eqz v5, :cond_a

    move-wide v1, v7

    :goto_3
    return-wide v1

    :cond_a
    return-wide v12
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzwy;->G()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->j:Lcom/google/android/gms/internal/ads/zzwa;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzwa;->zze()V

    return-void
.end method

.method public final n(II)Lcom/google/android/gms/internal/ads/zzafb;
    .locals 1

    new-instance p2, Lytt;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lytt;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/k5;->B(Lytt;)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic o(Lcom/google/android/gms/internal/ads/zzzv;JJ)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/i5;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/k5;->y:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k5;->x:Lcom/google/android/gms/internal/ads/zzaeu;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/k5;->A(Z)J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x2710

    add-long/2addr v4, v6

    :goto_0
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/k5;->y:J

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k5;->f:Lxtt;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/k5;->x:Lcom/google/android/gms/internal/ads/zzaeu;

    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/k5;->z:Z

    invoke-interface {v2, v4, v5, v6, v7}, Lxtt;->a(JLcom/google/android/gms/internal/ads/zzaeu;Z)V

    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/i5;->e(Lcom/google/android/gms/internal/ads/i5;)Lcom/google/android/gms/internal/ads/zzhi;

    move-result-object v2

    new-instance v14, Lcom/google/android/gms/internal/ads/zzuy;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/i5;->b(Lcom/google/android/gms/internal/ads/i5;)J

    move-result-wide v5

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/i5;->d(Lcom/google/android/gms/internal/ads/i5;)Lcom/google/android/gms/internal/ads/zzgo;

    move-result-object v7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhi;->d()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhi;->e()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhi;->c()J

    move-result-wide v15

    move-object v4, v14

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    move-object v2, v14

    move-wide v14, v15

    invoke-direct/range {v4 .. v15}, Lcom/google/android/gms/internal/ads/zzuy;-><init>(JLcom/google/android/gms/internal/ads/zzgo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/i5;->b(Lcom/google/android/gms/internal/ads/i5;)J

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/k5;->d:Lcom/google/android/gms/internal/ads/zzvr;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/i5;->c(Lcom/google/android/gms/internal/ads/i5;)J

    move-result-wide v5

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/k5;->y:J

    new-instance v1, Lcom/google/android/gms/internal/ads/zzvd;

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v15

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v17

    move-object v9, v1

    invoke-direct/range {v9 .. v18}, Lcom/google/android/gms/internal/ads/zzvd;-><init>(IILcom/google/android/gms/internal/ads/zzz;ILjava/lang/Object;JJ)V

    invoke-virtual {v4, v2, v1}, Lcom/google/android/gms/internal/ads/zzvr;->f(Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;)V

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/k5;->K:Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->o:Lcom/google/android/gms/internal/ads/zzve;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzxa;->d(Lcom/google/android/gms/internal/ads/zzxb;)V

    return-void
.end method

.method public final v()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/ads/k5;->A:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzzq;->a(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k5;->i:Lcom/google/android/gms/internal/ads/zzaaa;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzaaa;->i(I)V

    return-void
.end method

.method public final w(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzwy;->E()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->v()V

    return-void
.end method

.method public final x()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzwy;->F()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->i:Lcom/google/android/gms/internal/ads/zzaaa;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzaaa;->j(Lcom/google/android/gms/internal/ads/zzzw;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->n:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/k5;->o:Lcom/google/android/gms/internal/ads/zzve;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->L:Z

    return-void
.end method

.method public final y(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->I()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object p1, v0, p1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->K:Z

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzwy;->M(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final z()I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzwy;->y()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public final zzb()J
    .locals 11

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->C()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->K:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_7

    iget v0, p0, Lcom/google/android/gms/internal/ads/k5;->E:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/k5;->H:J

    return-wide v0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->u:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_0
    if-ge v6, v0, :cond_4

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/k5;->w:Lztt;

    iget-object v10, v9, Lztt;->b:[Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_2

    iget-object v9, v9, Lztt;->c:[Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzwy;->L()Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/k5;->q:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzwy;->A()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/k5;->A(Z)J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v1

    if-nez v0, :cond_6

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/k5;->G:J

    return-wide v0

    :cond_6
    return-wide v7

    :cond_7
    :goto_1
    return-wide v1
.end method

.method public final zzc()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->zzb()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->i:Lcom/google/android/gms/internal/ads/zzaaa;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaaa;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->k:Lcom/google/android/gms/internal/ads/zzdm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdm;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
