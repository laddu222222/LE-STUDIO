.class public final synthetic Lcom/google/android/gms/internal/ads/zzts;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Litt;


# direct methods
.method public synthetic constructor <init>(Litt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzts;->a:Litt;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    sget v0, Lcom/google/android/gms/internal/ads/zzuc;->b:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzts;->a:Litt;

    invoke-interface {v0, p2}, Litt;->zza(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {v0, p1}, Litt;->zza(Ljava/lang/Object;)I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method
