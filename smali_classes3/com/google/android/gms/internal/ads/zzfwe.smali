.class public final Lcom/google/android/gms/internal/ads/zzfwe;
.super Ljava/lang/Object;


# instance fields
.field public final a:La7t;


# direct methods
.method public constructor <init>(La7t;)V
    .locals 1

    sget v0, Lq6t;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfwe;->a:La7t;

    return-void
.end method

.method public static a(I)Lcom/google/android/gms/internal/ads/zzfwe;
    .locals 2

    new-instance p0, Lcom/google/android/gms/internal/ads/zzfwe;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfvv;

    const/16 v1, 0xfa0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfvv;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfwe;-><init>(La7t;)V

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzfva;)Lcom/google/android/gms/internal/ads/zzfwe;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfwe;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfvw;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzfvw;-><init>(Lcom/google/android/gms/internal/ads/zzfva;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfwe;-><init>(La7t;)V

    return-object v0
.end method

.method public static c(Ljava/util/regex/Pattern;)Lcom/google/android/gms/internal/ads/zzfwe;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfvg;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfvg;-><init>(Ljava/util/regex/Pattern;)V

    const-string p0, ""

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzfvc;->zza(Ljava/lang/CharSequence;)Lcom/google/android/gms/internal/ads/zzfvb;

    move-result-object p0

    check-cast p0, Ls6t;

    iget-object p0, p0, Ls6t;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v1, "The pattern may not match the empty string: %s"

    invoke-static {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzfvp;->i(ZLjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/zzfwe;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfvx;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfvx;-><init>(Lcom/google/android/gms/internal/ads/zzfvc;)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzfwe;-><init>(La7t;)V

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/google/android/gms/internal/ads/zzfwe;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfwe;->g(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/CharSequence;)Ljava/lang/Iterable;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ly6t;

    invoke-direct {v0, p0, p1}, Ly6t;-><init>(Lcom/google/android/gms/internal/ads/zzfwe;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final f(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfwe;->g(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfwe;->a:La7t;

    invoke-interface {v0, p0, p1}, La7t;->a(Lcom/google/android/gms/internal/ads/zzfwe;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method
