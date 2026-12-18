.class public final Lcom/google/android/gms/internal/ads/zzgq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgj;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;

.field public final c:Lcom/google/android/gms/internal/ads/zzgj;

.field public d:Lcom/google/android/gms/internal/ads/zzgj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Lcom/google/android/gms/internal/ads/zzgj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Lcom/google/android/gms/internal/ads/zzgj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Lcom/google/android/gms/internal/ads/zzgj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Lcom/google/android/gms/internal/ads/zzgj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:Lcom/google/android/gms/internal/ads/zzgj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public j:Lcom/google/android/gms/internal/ads/zzgj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public k:Lcom/google/android/gms/internal/ads/zzgj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgq;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgq;->c:Lcom/google/android/gms/internal/ads/zzgj;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgq;->b:Ljava/util/List;

    return-void
.end method

.method public static final e(Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzhj;)V
    .locals 0
    .param p0    # Lcom/google/android/gms/internal/ads/zzgj;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzgj;->b(Lcom/google/android/gms/internal/ads/zzhj;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final L()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->k:Lcom/google/android/gms/internal/ads/zzgj;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgj;->L()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzgq;->k:Lcom/google/android/gms/internal/ads/zzgj;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzgq;->k:Lcom/google/android/gms/internal/ads/zzgj;

    throw v0

    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzgo;)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->k:Lcom/google/android/gms/internal/ads/zzgj;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzgo;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "file"

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v0, "asset"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgq;->c()Lcom/google/android/gms/internal/ads/zzgj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->k:Lcom/google/android/gms/internal/ads/zzgj;

    goto/16 :goto_5

    :cond_2
    const-string v0, "content"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->f:Lcom/google/android/gms/internal/ads/zzgj;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->a:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgg;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgg;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzgq;->f:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzgq;->d(Lcom/google/android/gms/internal/ads/zzgj;)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->f:Lcom/google/android/gms/internal/ads/zzgj;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->k:Lcom/google/android/gms/internal/ads/zzgj;

    goto/16 :goto_5

    :cond_4
    const-string v0, "rtmp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->g:Lcom/google/android/gms/internal/ads/zzgj;

    if-nez v0, :cond_5

    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgj;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->g:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgq;->d(Lcom/google/android/gms/internal/ads/zzgj;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating RTMP extension"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->g:Lcom/google/android/gms/internal/ads/zzgj;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->c:Lcom/google/android/gms/internal/ads/zzgj;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->g:Lcom/google/android/gms/internal/ads/zzgj;

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->g:Lcom/google/android/gms/internal/ads/zzgj;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->k:Lcom/google/android/gms/internal/ads/zzgj;

    goto/16 :goto_5

    :cond_6
    const-string v0, "udp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->h:Lcom/google/android/gms/internal/ads/zzgj;

    if-nez v0, :cond_7

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhl;

    const/16 v1, 0x7d0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhl;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->h:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgq;->d(Lcom/google/android/gms/internal/ads/zzgj;)V

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->h:Lcom/google/android/gms/internal/ads/zzgj;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->k:Lcom/google/android/gms/internal/ads/zzgj;

    goto/16 :goto_5

    :cond_8
    const-string v0, "data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->i:Lcom/google/android/gms/internal/ads/zzgj;

    if-nez v0, :cond_9

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgh;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->i:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgq;->d(Lcom/google/android/gms/internal/ads/zzgj;)V

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->i:Lcom/google/android/gms/internal/ads/zzgj;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->k:Lcom/google/android/gms/internal/ads/zzgj;

    goto :goto_5

    :cond_a
    const-string v0, "rawresource"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "android.resource"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->c:Lcom/google/android/gms/internal/ads/zzgj;

    goto :goto_3

    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->j:Lcom/google/android/gms/internal/ads/zzgj;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->a:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzhh;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzhh;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzgq;->j:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzgq;->d(Lcom/google/android/gms/internal/ads/zzgj;)V

    :cond_d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->j:Lcom/google/android/gms/internal/ads/zzgj;

    :goto_3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->k:Lcom/google/android/gms/internal/ads/zzgj;

    goto :goto_5

    :cond_e
    :goto_4
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v1, "/android_asset/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgq;->c()Lcom/google/android/gms/internal/ads/zzgj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->k:Lcom/google/android/gms/internal/ads/zzgj;

    goto :goto_5

    :cond_f
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->d:Lcom/google/android/gms/internal/ads/zzgj;

    if-nez v0, :cond_10

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgy;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgy;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->d:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgq;->d(Lcom/google/android/gms/internal/ads/zzgj;)V

    :cond_10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->d:Lcom/google/android/gms/internal/ads/zzgj;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->k:Lcom/google/android/gms/internal/ads/zzgj;

    :goto_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->k:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgj;->a(Lcom/google/android/gms/internal/ads/zzgo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzhj;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->c:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgj;->b(Lcom/google/android/gms/internal/ads/zzhj;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->d:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzgq;->e(Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzhj;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->e:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzgq;->e(Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzhj;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->f:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzgq;->e(Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzhj;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->g:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzgq;->e(Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzhj;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->h:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzgq;->e(Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzhj;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->i:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzgq;->e(Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzhj;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->j:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzgq;->e(Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzhj;)V

    return-void
.end method

.method public final c()Lcom/google/android/gms/internal/ads/zzgj;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->e:Lcom/google/android/gms/internal/ads/zzgj;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->a:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgb;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzgq;->e:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzgq;->d(Lcom/google/android/gms/internal/ads/zzgj;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->e:Lcom/google/android/gms/internal/ads/zzgj;

    return-object v0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzgj;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgq;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzhj;

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzgj;->b(Lcom/google/android/gms/internal/ads/zzhj;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->k:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzl;->i([BII)I

    move-result p1

    return p1
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->k:Lcom/google/android/gms/internal/ads/zzgj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgj;->zzc()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final zze()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->k:Lcom/google/android/gms/internal/ads/zzgj;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgj;->zze()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method
