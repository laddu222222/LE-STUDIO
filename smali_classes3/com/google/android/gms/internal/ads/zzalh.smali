.class public final Lcom/google/android/gms/internal/ads/zzalh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzakt;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzen;

.field public final b:Lcom/google/android/gms/internal/ads/zzen;

.field public final c:Ltcs;

.field public d:Ljava/util/zip/Inflater;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalh;->a:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalh;->b:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Ltcs;

    invoke-direct {v0}, Ltcs;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalh;->c:Ltcs;

    return-void
.end method


# virtual methods
.method public final a([BIILcom/google/android/gms/internal/ads/zzaks;Lcom/google/android/gms/internal/ads/zzdn;)V
    .locals 6

    add-int/2addr p3, p2

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzalh;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {p4, p1, p3}, Lcom/google/android/gms/internal/ads/zzen;->j([BI)V

    invoke-virtual {p4, p2}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzalh;->d:Ljava/util/zip/Inflater;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/zip/Inflater;

    invoke-direct {p1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalh;->d:Ljava/util/zip/Inflater;

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzalh;->b:Lcom/google/android/gms/internal/ads/zzen;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzalh;->d:Ljava/util/zip/Inflater;

    invoke-static {p4, p1, p2}, Lcom/google/android/gms/internal/ads/zzex;->o(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzen;Ljava/util/zip/Inflater;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result p1

    invoke-virtual {p4, p2, p1}, Lcom/google/android/gms/internal/ads/zzen;->j([BI)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzalh;->c:Ltcs;

    invoke-virtual {p1}, Ltcs;->e()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_0
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result p2

    const/4 p3, 0x3

    if-lt p2, p3, :cond_5

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result p2

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result p3

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result v0

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzen;->w()I

    move-result v2

    add-int/2addr v2, v0

    const/4 v3, 0x0

    if-le v2, p2, :cond_3

    invoke-virtual {p4, p2}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    goto :goto_2

    :cond_3
    const/16 p2, 0x80

    if-eq p3, p2, :cond_4

    packed-switch p3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-static {p1, p4, v0}, Ltcs;->c(Ltcs;Lcom/google/android/gms/internal/ads/zzen;I)V

    goto :goto_1

    :pswitch_1
    invoke-static {p1, p4, v0}, Ltcs;->b(Ltcs;Lcom/google/android/gms/internal/ads/zzen;I)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1, p4, v0}, Ltcs;->d(Ltcs;Lcom/google/android/gms/internal/ads/zzen;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ltcs;->a()Lcom/google/android/gms/internal/ads/zzcu;

    move-result-object p2

    invoke-virtual {p1}, Ltcs;->e()V

    move-object v3, p2

    :goto_1
    invoke-virtual {p4, v2}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    :goto_2
    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzakl;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p1

    move-wide v2, v4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzakl;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p5, p1}, Lcom/google/android/gms/internal/ads/zzdn;->zza(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
