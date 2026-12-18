.class public Lcom/google/android/gms/internal/ads/zzbq;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lcom/google/android/gms/internal/ads/zzfyq;

.field public j:Lcom/google/android/gms/internal/ads/zzfyq;

.field public k:Lcom/google/android/gms/internal/ads/zzfyq;

.field public l:I

.field public m:I

.field public n:Lcom/google/android/gms/internal/ads/zzfyq;

.field public o:Lcom/google/android/gms/internal/ads/zzbp;

.field public p:Lcom/google/android/gms/internal/ads/zzfyq;

.field public q:Z

.field public r:Ljava/util/HashMap;

.field public s:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->a:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->b:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->c:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->d:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->e:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->f:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbq;->g:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbq;->h:Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzbq;->i:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzbq;->j:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzbq;->k:Lcom/google/android/gms/internal/ads/zzfyq;

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->l:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->m:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->n:Lcom/google/android/gms/internal/ads/zzfyq;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbp;->b:Lcom/google/android/gms/internal/ads/zzbp;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->o:Lcom/google/android/gms/internal/ads/zzbp;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->p:Lcom/google/android/gms/internal/ads/zzfyq;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbq;->q:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->r:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->s:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbq;->u(Lcom/google/android/gms/internal/ads/zzbr;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/google/android/gms/internal/ads/zzbq;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbq;->m:I

    return p0
.end method

.method public static bridge synthetic b(Lcom/google/android/gms/internal/ads/zzbq;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbq;->l:I

    return p0
.end method

.method public static bridge synthetic c(Lcom/google/android/gms/internal/ads/zzbq;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbq;->d:I

    return p0
.end method

.method public static bridge synthetic d(Lcom/google/android/gms/internal/ads/zzbq;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbq;->c:I

    return p0
.end method

.method public static bridge synthetic e(Lcom/google/android/gms/internal/ads/zzbq;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbq;->b:I

    return p0
.end method

.method public static bridge synthetic f(Lcom/google/android/gms/internal/ads/zzbq;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbq;->a:I

    return p0
.end method

.method public static bridge synthetic g(Lcom/google/android/gms/internal/ads/zzbq;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbq;->f:I

    return p0
.end method

.method public static bridge synthetic h(Lcom/google/android/gms/internal/ads/zzbq;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbq;->e:I

    return p0
.end method

.method public static bridge synthetic i(Lcom/google/android/gms/internal/ads/zzbq;)Lcom/google/android/gms/internal/ads/zzbp;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbq;->o:Lcom/google/android/gms/internal/ads/zzbp;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/google/android/gms/internal/ads/zzbq;)Lcom/google/android/gms/internal/ads/zzfyq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbq;->k:Lcom/google/android/gms/internal/ads/zzfyq;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/google/android/gms/internal/ads/zzbq;)Lcom/google/android/gms/internal/ads/zzfyq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbq;->n:Lcom/google/android/gms/internal/ads/zzfyq;

    return-object p0
.end method

.method public static bridge synthetic m(Lcom/google/android/gms/internal/ads/zzbq;)Lcom/google/android/gms/internal/ads/zzfyq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbq;->p:Lcom/google/android/gms/internal/ads/zzfyq;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/google/android/gms/internal/ads/zzbq;)Lcom/google/android/gms/internal/ads/zzfyq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbq;->j:Lcom/google/android/gms/internal/ads/zzfyq;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/google/android/gms/internal/ads/zzbq;)Lcom/google/android/gms/internal/ads/zzfyq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbq;->i:Lcom/google/android/gms/internal/ads/zzfyq;

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/google/android/gms/internal/ads/zzbq;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbq;->r:Ljava/util/HashMap;

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/google/android/gms/internal/ads/zzbq;)Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbq;->s:Ljava/util/HashSet;

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/google/android/gms/internal/ads/zzbq;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzbq;->g:Z

    return p0
.end method

.method public static bridge synthetic s(Lcom/google/android/gms/internal/ads/zzbq;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzbq;->q:Z

    return p0
.end method

.method public static bridge synthetic t(Lcom/google/android/gms/internal/ads/zzbq;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzbq;->h:Z

    return p0
.end method


# virtual methods
.method public final j(Lcom/google/android/gms/internal/ads/zzbr;)Lcom/google/android/gms/internal/ads/zzbq;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbq;->u(Lcom/google/android/gms/internal/ads/zzbr;)V

    return-object p0
.end method

.method public final u(Lcom/google/android/gms/internal/ads/zzbr;)V
    .locals 2
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "preferredVideoMimeTypes",
            "preferredVideoLanguages",
            "preferredAudioLanguages",
            "preferredAudioMimeTypes",
            "audioOffloadPreferences",
            "preferredTextLanguages",
            "overrides",
            "disabledTrackTypes"
        }
    .end annotation

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzbr;->a:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->a:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzbr;->b:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->b:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzbr;->c:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->c:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzbr;->d:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->d:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzbr;->i:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->e:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzbr;->j:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->f:I

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzbr;->k:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->g:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzbr;->l:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->h:Z

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbr;->m:Lcom/google/android/gms/internal/ads/zzfyq;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->i:Lcom/google/android/gms/internal/ads/zzfyq;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbr;->n:Lcom/google/android/gms/internal/ads/zzfyq;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->j:Lcom/google/android/gms/internal/ads/zzfyq;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbr;->p:Lcom/google/android/gms/internal/ads/zzfyq;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->k:Lcom/google/android/gms/internal/ads/zzfyq;

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzbr;->r:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->l:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzbr;->s:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->m:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbr;->t:Lcom/google/android/gms/internal/ads/zzfyq;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->n:Lcom/google/android/gms/internal/ads/zzfyq;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbr;->u:Lcom/google/android/gms/internal/ads/zzbp;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->o:Lcom/google/android/gms/internal/ads/zzbp;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbr;->v:Lcom/google/android/gms/internal/ads/zzfyq;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->p:Lcom/google/android/gms/internal/ads/zzfyq;

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzbr;->x:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->q:Z

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbr;->E:Lcom/google/android/gms/internal/ads/zzfyv;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->s:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbr;->D:Lcom/google/android/gms/internal/ads/zzfyt;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbq;->r:Ljava/util/HashMap;

    return-void
.end method
