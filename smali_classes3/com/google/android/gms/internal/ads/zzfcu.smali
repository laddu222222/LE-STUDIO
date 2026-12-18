.class public final Lcom/google/android/gms/internal/ads/zzfcu;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/ads/internal/client/zzm;

.field public b:Lcom/google/android/gms/ads/internal/client/zzr;

.field public c:Ljava/lang/String;

.field public d:Lcom/google/android/gms/ads/internal/client/zzgc;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Z

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Lcom/google/android/gms/internal/ads/zzbge;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:Lcom/google/android/gms/ads/internal/client/zzx;

.field public j:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

.field public k:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

.field public l:Lcom/google/android/gms/ads/internal/client/zzco;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public m:I

.field public n:Lcom/google/android/gms/internal/ads/zzbmp;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final o:Lcom/google/android/gms/internal/ads/zzfch;

.field public p:Z

.field public q:Z

.field public r:Lcom/google/android/gms/internal/ads/zzeky;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public s:Z

.field public t:Landroid/os/Bundle;

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;

.field public v:Lcom/google/android/gms/ads/internal/client/zzcs;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->m:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfch;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfch;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->o:Lcom/google/android/gms/internal/ads/zzfch;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->p:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->q:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->s:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->u:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static bridge synthetic B(Lcom/google/android/gms/internal/ads/zzfcu;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->t:Landroid/os/Bundle;

    return-object p0
.end method

.method public static bridge synthetic C(Lcom/google/android/gms/internal/ads/zzfcu;)Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->j:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    return-object p0
.end method

.method public static bridge synthetic D(Lcom/google/android/gms/internal/ads/zzfcu;)Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->k:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    return-object p0
.end method

.method public static bridge synthetic E(Lcom/google/android/gms/internal/ads/zzfcu;)Lcom/google/android/gms/ads/internal/client/zzm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    return-object p0
.end method

.method public static bridge synthetic G(Lcom/google/android/gms/internal/ads/zzfcu;)Lcom/google/android/gms/ads/internal/client/zzr;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    return-object p0
.end method

.method public static bridge synthetic I(Lcom/google/android/gms/internal/ads/zzfcu;)Lcom/google/android/gms/ads/internal/client/zzx;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->i:Lcom/google/android/gms/ads/internal/client/zzx;

    return-object p0
.end method

.method public static bridge synthetic J(Lcom/google/android/gms/internal/ads/zzfcu;)Lcom/google/android/gms/ads/internal/client/zzco;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->l:Lcom/google/android/gms/ads/internal/client/zzco;

    return-object p0
.end method

.method public static bridge synthetic K(Lcom/google/android/gms/internal/ads/zzfcu;)Lcom/google/android/gms/ads/internal/client/zzgc;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->d:Lcom/google/android/gms/ads/internal/client/zzgc;

    return-object p0
.end method

.method public static bridge synthetic L(Lcom/google/android/gms/internal/ads/zzfcu;)Lcom/google/android/gms/internal/ads/zzbge;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->h:Lcom/google/android/gms/internal/ads/zzbge;

    return-object p0
.end method

.method public static bridge synthetic M(Lcom/google/android/gms/internal/ads/zzfcu;)Lcom/google/android/gms/internal/ads/zzbmp;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->n:Lcom/google/android/gms/internal/ads/zzbmp;

    return-object p0
.end method

.method public static bridge synthetic N(Lcom/google/android/gms/internal/ads/zzfcu;)Lcom/google/android/gms/internal/ads/zzeky;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->r:Lcom/google/android/gms/internal/ads/zzeky;

    return-object p0
.end method

.method public static bridge synthetic O(Lcom/google/android/gms/internal/ads/zzfcu;)Lcom/google/android/gms/internal/ads/zzfch;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->o:Lcom/google/android/gms/internal/ads/zzfch;

    return-object p0
.end method

.method public static bridge synthetic m(Lcom/google/android/gms/internal/ads/zzfcu;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/google/android/gms/internal/ads/zzfcu;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/google/android/gms/internal/ads/zzfcu;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->g:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/google/android/gms/internal/ads/zzfcu;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->u:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/google/android/gms/internal/ads/zzfcu;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->p:Z

    return p0
.end method

.method public static bridge synthetic s(Lcom/google/android/gms/internal/ads/zzfcu;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->q:Z

    return p0
.end method

.method public static bridge synthetic t(Lcom/google/android/gms/internal/ads/zzfcu;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->s:Z

    return p0
.end method

.method public static bridge synthetic u(Lcom/google/android/gms/internal/ads/zzfcu;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->e:Z

    return p0
.end method

.method public static bridge synthetic x(Lcom/google/android/gms/internal/ads/zzfcu;)Lcom/google/android/gms/ads/internal/client/zzcs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->v:Lcom/google/android/gms/ads/internal/client/zzcs;

    return-object p0
.end method

.method public static bridge synthetic z(Lcom/google/android/gms/internal/ads/zzfcu;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->m:I

    return p0
.end method


# virtual methods
.method public final A()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final F()Lcom/google/android/gms/ads/internal/client/zzm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    return-object v0
.end method

.method public final H()Lcom/google/android/gms/ads/internal/client/zzr;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    return-object v0
.end method

.method public final P()Lcom/google/android/gms/internal/ads/zzfch;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->o:Lcom/google/android/gms/internal/ads/zzfch;

    return-object v0
.end method

.method public final Q(Lcom/google/android/gms/internal/ads/zzfcw;)Lcom/google/android/gms/internal/ads/zzfcu;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->o:Lcom/google/android/gms/internal/ads/zzfch;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzfcw;->o:Lcom/google/android/gms/internal/ads/zzfcj;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzfcj;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfch;->a(I)Lcom/google/android/gms/internal/ads/zzfch;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfcw;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfcw;->e:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfcw;->u:Lcom/google/android/gms/ads/internal/client/zzcs;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->v:Lcom/google/android/gms/ads/internal/client/zzcs;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfcw;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfcw;->a:Lcom/google/android/gms/ads/internal/client/zzgc;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->d:Lcom/google/android/gms/ads/internal/client/zzgc;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfcw;->g:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->f:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfcw;->h:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->g:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfcw;->i:Lcom/google/android/gms/internal/ads/zzbge;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->h:Lcom/google/android/gms/internal/ads/zzbge;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfcw;->j:Lcom/google/android/gms/ads/internal/client/zzx;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->i:Lcom/google/android/gms/ads/internal/client/zzx;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfcw;->l:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfcu;->R(Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;)Lcom/google/android/gms/internal/ads/zzfcu;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfcw;->m:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfcu;->i(Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;)Lcom/google/android/gms/internal/ads/zzfcu;

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzfcw;->p:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->p:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzfcw;->q:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->q:Z

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfcw;->c:Lcom/google/android/gms/internal/ads/zzeky;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->r:Lcom/google/android/gms/internal/ads/zzeky;

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzfcw;->r:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->s:Z

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfcw;->s:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->t:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->u:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfcw;->t:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-object p0
.end method

.method public final R(Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;)Lcom/google/android/gms/internal/ads/zzfcu;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfcu;->j:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;->getManualImpressionsEnabled()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfcu;->e:Z

    :cond_0
    return-object p0
.end method

.method public final S(Lcom/google/android/gms/ads/internal/client/zzr;)Lcom/google/android/gms/internal/ads/zzfcu;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfcu;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    return-object p0
.end method

.method public final T(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfcu;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfcu;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final U(Lcom/google/android/gms/ads/internal/client/zzx;)Lcom/google/android/gms/internal/ads/zzfcu;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfcu;->i:Lcom/google/android/gms/ads/internal/client/zzx;

    return-object p0
.end method

.method public final V(Lcom/google/android/gms/internal/ads/zzeky;)Lcom/google/android/gms/internal/ads/zzfcu;
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/ads/zzeky;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfcu;->r:Lcom/google/android/gms/internal/ads/zzeky;

    return-object p0
.end method

.method public final W(Lcom/google/android/gms/internal/ads/zzbmp;)Lcom/google/android/gms/internal/ads/zzfcu;
    .locals 2
    .param p1    # Lcom/google/android/gms/internal/ads/zzbmp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfcu;->n:Lcom/google/android/gms/internal/ads/zzbmp;

    new-instance p1, Lcom/google/android/gms/ads/internal/client/zzgc;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, v0}, Lcom/google/android/gms/ads/internal/client/zzgc;-><init>(ZZZ)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfcu;->d:Lcom/google/android/gms/ads/internal/client/zzgc;

    return-object p0
.end method

.method public final X(Z)Lcom/google/android/gms/internal/ads/zzfcu;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfcu;->p:Z

    return-object p0
.end method

.method public final Y(Z)Lcom/google/android/gms/internal/ads/zzfcu;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfcu;->q:Z

    return-object p0
.end method

.method public final a(Z)Lcom/google/android/gms/internal/ads/zzfcu;
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfcu;->s:Z

    return-object p0
.end method

.method public final b(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfcu;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfcu;->t:Landroid/os/Bundle;

    return-object p0
.end method

.method public final c(Z)Lcom/google/android/gms/internal/ads/zzfcu;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfcu;->e:Z

    return-object p0
.end method

.method public final d(I)Lcom/google/android/gms/internal/ads/zzfcu;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfcu;->m:I

    return-object p0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzbge;)Lcom/google/android/gms/internal/ads/zzfcu;
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/ads/zzbge;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfcu;->h:Lcom/google/android/gms/internal/ads/zzbge;

    return-object p0
.end method

.method public final f(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzfcu;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfcu;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final g(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzfcu;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfcu;->g:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final h(J)Lcom/google/android/gms/internal/ads/zzfcu;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-object p0
.end method

.method public final i(Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;)Lcom/google/android/gms/internal/ads/zzfcu;
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfcu;->k:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->zzb()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->e:Z

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->zza()Lcom/google/android/gms/ads/internal/client/zzco;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfcu;->l:Lcom/google/android/gms/ads/internal/client/zzco;

    :cond_0
    return-object p0
.end method

.method public final j(Lcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfcu;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfcu;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    return-object p0
.end method

.method public final k(Lcom/google/android/gms/ads/internal/client/zzgc;)Lcom/google/android/gms/internal/ads/zzfcu;
    .locals 0
    .param p1    # Lcom/google/android/gms/ads/internal/client/zzgc;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfcu;->d:Lcom/google/android/gms/ads/internal/client/zzgc;

    return-object p0
.end method

.method public final l()Lcom/google/android/gms/internal/ads/zzfcw;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->c:Ljava/lang/String;

    const-string v1, "ad unit must not be null"

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    const-string v1, "ad size must not be null"

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    const-string v1, "ad request must not be null"

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfcw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzfcw;-><init>(Lcom/google/android/gms/internal/ads/zzfcu;Lcom/google/android/gms/internal/ads/zzfcv;)V

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->p:Z

    return v0
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfcu;->q:Z

    return v0
.end method

.method public final y(Lcom/google/android/gms/ads/internal/client/zzcs;)Lcom/google/android/gms/internal/ads/zzfcu;
    .locals 0
    .param p1    # Lcom/google/android/gms/ads/internal/client/zzcs;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfcu;->v:Lcom/google/android/gms/ads/internal/client/zzcs;

    return-object p0
.end method
