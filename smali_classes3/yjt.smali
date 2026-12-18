.class public final Lyjt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:J

.field public final d:Lcom/google/android/gms/internal/ads/zzxc;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzxc;IJLcom/google/android/gms/internal/ads/zzks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjt;->a:Ljava/util/List;

    iput-object p2, p0, Lyjt;->d:Lcom/google/android/gms/internal/ads/zzxc;

    iput p3, p0, Lyjt;->b:I

    iput-wide p4, p0, Lyjt;->c:J

    return-void
.end method

.method public static bridge synthetic a(Lyjt;)I
    .locals 0

    iget p0, p0, Lyjt;->b:I

    return p0
.end method

.method public static bridge synthetic b(Lyjt;)J
    .locals 2

    iget-wide v0, p0, Lyjt;->c:J

    return-wide v0
.end method

.method public static bridge synthetic c(Lyjt;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lyjt;->a:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic d(Lyjt;)Lcom/google/android/gms/internal/ads/zzxc;
    .locals 0

    iget-object p0, p0, Lyjt;->d:Lcom/google/android/gms/internal/ads/zzxc;

    return-object p0
.end method
