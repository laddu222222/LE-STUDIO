.class public final Leas;
.super Ljava/lang/Object;

# interfaces
.implements Laas;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leas;->a:I

    iput p3, p0, Leas;->b:I

    iput p4, p0, Leas;->c:I

    iput p5, p0, Leas;->d:I

    iput p6, p0, Leas;->e:I

    iput p7, p0, Leas;->f:I

    return-void
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzen;)Leas;
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v1

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v4

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v6

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v7

    new-instance p0, Leas;

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Leas;-><init>(IIIIIII)V

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Leas;->a:I

    const v1, 0x73646976

    if-eq v0, v1, :cond_2

    const v1, 0x73647561

    if-eq v0, v1, :cond_1

    const v1, 0x73747874

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Found unsupported streamType fourCC: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AviStreamHeaderChunk"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x2

    return v0
.end method

.method public final b()J
    .locals 12

    iget v0, p0, Leas;->b:I

    int-to-long v0, v0

    iget v2, p0, Leas;->c:I

    const-wide/32 v3, 0xf4240

    mul-long v7, v0, v3

    int-to-long v9, v2

    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    iget v0, p0, Leas;->d:I

    int-to-long v5, v0

    invoke-static/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzex;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zza()I
    .locals 1

    const v0, 0x68727473

    return v0
.end method
