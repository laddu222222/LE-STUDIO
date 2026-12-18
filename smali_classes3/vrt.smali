.class public final Lvrt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzz;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lcom/google/android/gms/internal/ads/zzck;

.field public final j:Z

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzz;IIIIIIILcom/google/android/gms/internal/ads/zzck;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrt;->a:Lcom/google/android/gms/internal/ads/zzz;

    iput p2, p0, Lvrt;->b:I

    iput p3, p0, Lvrt;->c:I

    iput p4, p0, Lvrt;->d:I

    iput p5, p0, Lvrt;->e:I

    iput p6, p0, Lvrt;->f:I

    iput p7, p0, Lvrt;->g:I

    iput p8, p0, Lvrt;->h:I

    iput-object p9, p0, Lvrt;->i:Lcom/google/android/gms/internal/ads/zzck;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvrt;->j:Z

    iput-boolean p1, p0, Lvrt;->k:Z

    iput-boolean p1, p0, Lvrt;->l:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzqi;
    .locals 9

    iget v0, p0, Lvrt;->c:I

    new-instance v8, Lcom/google/android/gms/internal/ads/zzqi;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v6, v0

    :goto_0
    iget v4, p0, Lvrt;->f:I

    iget v3, p0, Lvrt;->e:I

    iget v2, p0, Lvrt;->g:I

    const/4 v5, 0x0

    iget v7, p0, Lvrt;->h:I

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzqi;-><init>(IIIZZI)V

    return-object v8
.end method
