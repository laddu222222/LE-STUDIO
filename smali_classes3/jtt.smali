.class public final Ljtt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzvs;
.implements Lcom/google/android/gms/internal/ads/zzsd;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/google/android/gms/internal/ads/zzvr;

.field public c:Lcom/google/android/gms/internal/ads/zzsc;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzup;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzup;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ljtt;->d:Lcom/google/android/gms/internal/ads/zzup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzug;->s(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzvr;

    move-result-object v1

    iput-object v1, p0, Ljtt;->b:Lcom/google/android/gms/internal/ads/zzvr;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzug;->q(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzsc;

    move-result-object p1

    iput-object p1, p0, Ljtt;->c:Lcom/google/android/gms/internal/ads/zzsc;

    iput-object p2, p0, Ljtt;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(ILcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;)V
    .locals 0
    .param p2    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Ljtt;->e(ILcom/google/android/gms/internal/ads/zzvh;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljtt;->b:Lcom/google/android/gms/internal/ads/zzvr;

    invoke-virtual {p0, p4, p2}, Ljtt;->b(Lcom/google/android/gms/internal/ads/zzvd;Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzvd;

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzvr;->f(Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;)V

    :cond_0
    return-void
.end method

.method public final C(ILcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;)V
    .locals 0
    .param p2    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Ljtt;->e(ILcom/google/android/gms/internal/ads/zzvh;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljtt;->b:Lcom/google/android/gms/internal/ads/zzvr;

    invoke-virtual {p0, p4, p2}, Ljtt;->b(Lcom/google/android/gms/internal/ads/zzvd;Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzvd;

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzvr;->e(Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;)V

    :cond_0
    return-void
.end method

.method public final a(ILcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;Ljava/io/IOException;Z)V
    .locals 0
    .param p2    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Ljtt;->e(ILcom/google/android/gms/internal/ads/zzvh;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljtt;->b:Lcom/google/android/gms/internal/ads/zzvr;

    invoke-virtual {p0, p4, p2}, Ljtt;->b(Lcom/google/android/gms/internal/ads/zzvd;Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzvd;

    invoke-virtual {p1, p3, p4, p5, p6}, Lcom/google/android/gms/internal/ads/zzvr;->g(Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzvd;Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzvd;
    .locals 4
    .param p2    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ljtt;->d:Lcom/google/android/gms/internal/ads/zzup;

    iget-object v1, p0, Ljtt;->a:Ljava/lang/Object;

    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzvd;->c:J

    invoke-virtual {v0, v1, v2, v3, p2}, Lcom/google/android/gms/internal/ads/zzup;->E(Ljava/lang/Object;JLcom/google/android/gms/internal/ads/zzvh;)J

    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzvd;->d:J

    invoke-virtual {v0, v1, v2, v3, p2}, Lcom/google/android/gms/internal/ads/zzup;->E(Ljava/lang/Object;JLcom/google/android/gms/internal/ads/zzvh;)J

    return-object p1
.end method

.method public final e(ILcom/google/android/gms/internal/ads/zzvh;)Z
    .locals 3
    .param p2    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p0, Ljtt;->d:Lcom/google/android/gms/internal/ads/zzup;

    iget-object v1, p0, Ljtt;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzup;->F(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Ljtt;->d:Lcom/google/android/gms/internal/ads/zzup;

    iget-object v1, p0, Ljtt;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzup;->D(Ljava/lang/Object;I)I

    iget-object v1, p0, Ljtt;->b:Lcom/google/android/gms/internal/ads/zzvr;

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzvr;->a:I

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzvr;->b:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzug;->t(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzvr;

    move-result-object v1

    iput-object v1, p0, Ljtt;->b:Lcom/google/android/gms/internal/ads/zzvr;

    :cond_2
    iget-object v1, p0, Ljtt;->c:Lcom/google/android/gms/internal/ads/zzsc;

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzsc;->a:I

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzsc;->b:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzug;->r(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzsc;

    move-result-object p1

    iput-object p1, p0, Ljtt;->c:Lcom/google/android/gms/internal/ads/zzsc;

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public final k(ILcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;I)V
    .locals 0
    .param p2    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Ljtt;->e(ILcom/google/android/gms/internal/ads/zzvh;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljtt;->b:Lcom/google/android/gms/internal/ads/zzvr;

    invoke-virtual {p0, p4, p2}, Ljtt;->b(Lcom/google/android/gms/internal/ads/zzvd;Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzvd;

    invoke-virtual {p1, p3, p4, p5}, Lcom/google/android/gms/internal/ads/zzvr;->h(Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;I)V

    :cond_0
    return-void
.end method

.method public final l(ILcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzvd;)V
    .locals 0
    .param p2    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Ljtt;->e(ILcom/google/android/gms/internal/ads/zzvh;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljtt;->b:Lcom/google/android/gms/internal/ads/zzvr;

    invoke-virtual {p0, p3, p2}, Ljtt;->b(Lcom/google/android/gms/internal/ads/zzvd;Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzvd;

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/zzvr;->d(Lcom/google/android/gms/internal/ads/zzvd;)V

    :cond_0
    return-void
.end method
