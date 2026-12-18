.class public final Lw6t;
.super Lz6t;


# instance fields
.field public final synthetic f:Lcom/google/android/gms/internal/ads/zzfvb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfwe;Ljava/lang/CharSequence;Lcom/google/android/gms/internal/ads/zzfvb;)V
    .locals 0

    iput-object p3, p0, Lw6t;->f:Lcom/google/android/gms/internal/ads/zzfvb;

    invoke-direct {p0, p1, p2}, Lz6t;-><init>(Lcom/google/android/gms/internal/ads/zzfwe;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 0

    iget-object p1, p0, Lw6t;->f:Lcom/google/android/gms/internal/ads/zzfvb;

    check-cast p1, Ls6t;

    iget-object p1, p1, Ls6t;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result p1

    return p1
.end method

.method public final d(I)I
    .locals 1

    iget-object v0, p0, Lw6t;->f:Lcom/google/android/gms/internal/ads/zzfvb;

    check-cast v0, Ls6t;

    iget-object v0, v0, Ls6t;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method
