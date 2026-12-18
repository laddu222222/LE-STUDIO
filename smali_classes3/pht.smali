.class public final Lpht;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfwh;

.field public final b:Landroid/os/Handler;

.field public c:Lcom/google/android/gms/internal/ads/zzia;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Lcom/google/android/gms/internal/ads/zze;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:F

.field public h:Lcom/google/android/gms/internal/ads/zzch;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzia;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lpht;->g:F

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhz;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzhz;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfwl;->a(Lcom/google/android/gms/internal/ads/zzfwh;)Lcom/google/android/gms/internal/ads/zzfwh;

    move-result-object p1

    iput-object p1, p0, Lpht;->a:Lcom/google/android/gms/internal/ads/zzfwh;

    iput-object p3, p0, Lpht;->c:Lcom/google/android/gms/internal/ads/zzia;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lpht;->b:Landroid/os/Handler;

    const/4 p1, 0x0

    iput p1, p0, Lpht;->e:I

    return-void
.end method

.method public static synthetic c(Lpht;I)V
    .locals 2

    const/4 v0, -0x3

    const/4 v1, -0x2

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_2

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown focus change type: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AudioFocusManager"

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lpht;->h(I)V

    invoke-virtual {p0, v1}, Lpht;->g(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lpht;->g(I)V

    invoke-virtual {p0}, Lpht;->f()V

    invoke-virtual {p0, v1}, Lpht;->h(I)V

    return-void

    :cond_2
    if-eq p1, v1, :cond_3

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lpht;->h(I)V

    return-void

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpht;->g(I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lpht;->h(I)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lpht;->g:F

    return v0
.end method

.method public final b(ZI)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_6

    iget p2, p0, Lpht;->f:I

    if-ne p2, v1, :cond_6

    const/4 p2, -0x1

    if-eqz p1, :cond_3

    iget p1, p0, Lpht;->e:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lpht;->h:Lcom/google/android/gms/internal/ads/zzch;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzce;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzce;-><init>(I)V

    iget-object v2, p0, Lpht;->d:Lcom/google/android/gms/internal/ads/zze;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzce;->a(Lcom/google/android/gms/internal/ads/zze;)Lcom/google/android/gms/internal/ads/zzce;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzhy;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzhy;-><init>(Lpht;)V

    iget-object v3, p0, Lpht;->b:Landroid/os/Handler;

    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzce;->b(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Lcom/google/android/gms/internal/ads/zzce;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzce;->c()Lcom/google/android/gms/internal/ads/zzch;

    move-result-object p1

    iput-object p1, p0, Lpht;->h:Lcom/google/android/gms/internal/ads/zzch;

    :goto_0
    iget-object p1, p0, Lpht;->a:Lcom/google/android/gms/internal/ads/zzfwh;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzfwh;->zza()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iget-object v2, p0, Lpht;->h:Lcom/google/android/gms/internal/ads/zzch;

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/zzcj;->b(Landroid/media/AudioManager;Lcom/google/android/gms/internal/ads/zzch;)I

    move-result p1

    if-ne p1, v1, :cond_2

    invoke-virtual {p0, v0}, Lpht;->h(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1}, Lpht;->h(I)V

    move v1, p2

    :goto_1
    return v1

    :cond_3
    iget p1, p0, Lpht;->e:I

    if-eq p1, v1, :cond_5

    const/4 p2, 0x3

    if-eq p1, p2, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    return p2

    :cond_6
    invoke-virtual {p0}, Lpht;->f()V

    invoke-virtual {p0, v0}, Lpht;->h(I)V

    return v1
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lpht;->c:Lcom/google/android/gms/internal/ads/zzia;

    invoke-virtual {p0}, Lpht;->f()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpht;->h(I)V

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zze;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/internal/ads/zze;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lpht;->d:Lcom/google/android/gms/internal/ads/zze;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lpht;->d:Lcom/google/android/gms/internal/ads/zze;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Lpht;->f:I

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    iget v0, p0, Lpht;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpht;->h:Lcom/google/android/gms/internal/ads/zzch;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpht;->a:Lcom/google/android/gms/internal/ads/zzfwh;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfwh;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object v1, p0, Lpht;->h:Lcom/google/android/gms/internal/ads/zzch;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcj;->a(Landroid/media/AudioManager;Lcom/google/android/gms/internal/ads/zzch;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(I)V
    .locals 1

    iget-object v0, p0, Lpht;->c:Lcom/google/android/gms/internal/ads/zzia;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzia;->e(I)V

    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 1

    iget v0, p0, Lpht;->e:I

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput p1, p0, Lpht;->e:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, Lpht;->g:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_2

    iput p1, p0, Lpht;->g:F

    iget-object v0, p0, Lpht;->c:Lcom/google/android/gms/internal/ads/zzia;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzia;->b(F)V

    :cond_2
    :goto_1
    return-void
.end method
