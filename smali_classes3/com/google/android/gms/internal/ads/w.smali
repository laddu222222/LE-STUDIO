.class public final Lcom/google/android/gms/internal/ads/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafb;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzafb;

.field public final b:Lcom/google/android/gms/internal/ads/zzakr;

.field public final c:Lcom/google/android/gms/internal/ads/zzen;

.field public d:I

.field public e:I

.field public f:[B

.field public g:Lcom/google/android/gms/internal/ads/zzakt;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Lcom/google/android/gms/internal/ads/zzz;

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzakr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w;->a:Lcom/google/android/gms/internal/ads/zzafb;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/w;->b:Lcom/google/android/gms/internal/ads/zzakr;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/w;->d:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/w;->e:I

    sget-object p1, Lcom/google/android/gms/internal/ads/zzex;->b:[B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w;->f:[B

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w;->c:Lcom/google/android/gms/internal/ads/zzen;

    return-void
.end method

.method public static synthetic h(Lcom/google/android/gms/internal/ads/w;JILcom/google/android/gms/internal/ads/zzakl;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w;->h:Lcom/google/android/gms/internal/ads/zzz;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p4, Lcom/google/android/gms/internal/ads/zzakl;->a:Lcom/google/android/gms/internal/ads/zzfyq;

    iget-wide v1, p4, Lcom/google/android/gms/internal/ads/zzakl;->c:J

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzcu;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcu;->a()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v4, "c"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v3, "d"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w;->c:Lcom/google/android/gms/internal/ads/zzen;

    array-length v6, v0

    invoke-virtual {v1, v0, v6}, Lcom/google/android/gms/internal/ads/zzen;->j([BI)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/w;->a:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v2, v1, v6}, Lcom/google/android/gms/internal/ads/zzafb;->d(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget-wide v0, p4, Lcom/google/android/gms/internal/ads/zzakl;->b:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p4, v0, v3

    const/4 v3, 0x1

    const-wide v4, 0x7fffffffffffffffL

    if-nez p4, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/w;->h:Lcom/google/android/gms/internal/ads/zzz;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzz;->t:J

    cmp-long p0, v0, v4

    if-nez p0, :cond_1

    move p0, v3

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/w;->h:Lcom/google/android/gms/internal/ads/zzz;

    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/zzz;->t:J

    cmp-long p0, v7, v4

    if-nez p0, :cond_3

    add-long/2addr p1, v0

    goto :goto_2

    :cond_3
    add-long p1, v0, v7

    :goto_2
    or-int/lit8 v5, p3, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v3, p1

    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzafb;->g(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzen;II)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w;->g:Lcom/google/android/gms/internal/ads/zzakt;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w;->a:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzafb;->a(Lcom/google/android/gms/internal/ads/zzen;II)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/w;->j(I)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/w;->f:[B

    iget v0, p0, Lcom/google/android/gms/internal/ads/w;->e:I

    invoke-virtual {p1, p3, v0, p2}, Lcom/google/android/gms/internal/ads/zzen;->h([BII)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/w;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/android/gms/internal/ads/w;->e:I

    return-void
.end method

.method public final synthetic b(J)V
    .locals 0

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzl;IZI)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/w;->g:Lcom/google/android/gms/internal/ads/zzakt;

    if-nez p4, :cond_0

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/w;->a:Lcom/google/android/gms/internal/ads/zzafb;

    const/4 v0, 0x0

    invoke-interface {p4, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzafb;->c(Lcom/google/android/gms/internal/ads/zzl;IZI)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/w;->j(I)V

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/w;->f:[B

    iget v0, p0, Lcom/google/android/gms/internal/ads/w;->e:I

    invoke-interface {p1, p4, v0, p2}, Lcom/google/android/gms/internal/ads/zzl;->i([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    return p2

    :cond_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_2
    iget p2, p0, Lcom/google/android/gms/internal/ads/w;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/gms/internal/ads/w;->e:I

    return p1
.end method

.method public final synthetic d(Lcom/google/android/gms/internal/ads/zzen;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaez;->b(Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzen;I)V

    return-void
.end method

.method public final synthetic e(Lcom/google/android/gms/internal/ads/zzl;IZ)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaez;->a(Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzl;IZ)I

    move-result p1

    return p1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzz;)V
    .locals 5

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzay;->b(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->d(Z)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w;->h:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w;->h:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w;->b:Lcom/google/android/gms/internal/ads/zzakr;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzakr;->c(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzakr;->b(Lcom/google/android/gms/internal/ads/zzz;)Lcom/google/android/gms/internal/ads/zzakt;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/w;->g:Lcom/google/android/gms/internal/ads/zzakt;

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w;->g:Lcom/google/android/gms/internal/ads/zzakt;

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w;->a:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzafb;->f(Lcom/google/android/gms/internal/ads/zzz;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w;->a:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzz;->b()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v2

    const-string v3, "application/x-media3-cues"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzx;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzx;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const-wide v3, 0x7fffffffffffffffL

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzx;->M(J)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w;->b:Lcom/google/android/gms/internal/ads/zzakr;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzakr;->a(Lcom/google/android/gms/internal/ads/zzz;)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzx;->i(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzafb;->f(Lcom/google/android/gms/internal/ads/zzz;)V

    return-void
.end method

.method public final g(JIIILcom/google/android/gms/internal/ads/zzafa;)V
    .locals 8
    .param p6    # Lcom/google/android/gms/internal/ads/zzafa;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w;->g:Lcom/google/android/gms/internal/ads/zzakt;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w;->a:Lcom/google/android/gms/internal/ads/zzafb;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzafb;->g(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p6, :cond_1

    const/4 p6, 0x1

    goto :goto_0

    :cond_1
    move p6, v0

    :goto_0
    const-string v1, "DRM on subtitles is not supported"

    invoke-static {p6, v1}, Lcom/google/android/gms/internal/ads/zzdd;->e(ZLjava/lang/Object;)V

    iget p6, p0, Lcom/google/android/gms/internal/ads/w;->e:I

    sub-int/2addr p6, p5

    sub-int/2addr p6, p4

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w;->g:Lcom/google/android/gms/internal/ads/zzakt;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/w;->f:[B

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaks;->a()Lcom/google/android/gms/internal/ads/zzaks;

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/internal/ads/zzakv;

    invoke-direct {v6, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzakv;-><init>(Lcom/google/android/gms/internal/ads/w;JI)V

    move v3, p6

    move v4, p4

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzakt;->a([BIILcom/google/android/gms/internal/ads/zzaks;Lcom/google/android/gms/internal/ads/zzdn;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/w;->i:Z

    if-eqz p2, :cond_3

    const-string p2, "SubtitleTranscodingTO"

    const-string p3, "Parsing subtitles failed, ignoring sample."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/zzea;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/2addr p6, p4

    iput p6, p0, Lcom/google/android/gms/internal/ads/w;->d:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/w;->e:I

    if-ne p6, p1, :cond_2

    iput v0, p0, Lcom/google/android/gms/internal/ads/w;->d:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/w;->e:I

    :cond_2
    return-void

    :cond_3
    throw p1
.end method

.method public final i(Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/w;->i:Z

    return-void
.end method

.method public final j(I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w;->f:[B

    array-length v0, v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/w;->e:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/w;->d:I

    sub-int/2addr v1, v0

    add-int v0, v1, v1

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w;->f:[B

    array-length v2, v0

    if-gt p1, v2, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-array p1, p1, [B

    :goto_0
    iget v2, p0, Lcom/google/android/gms/internal/ads/w;->d:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Lcom/google/android/gms/internal/ads/w;->d:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/w;->e:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w;->f:[B

    return-void
.end method
