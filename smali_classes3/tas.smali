.class public final Ltas;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public synthetic constructor <init>(IJLcom/google/android/gms/internal/ads/zzahs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltas;->a:I

    iput-wide p2, p0, Ltas;->b:J

    return-void
.end method

.method public static bridge synthetic a(Ltas;)I
    .locals 0

    iget p0, p0, Ltas;->a:I

    return p0
.end method

.method public static bridge synthetic b(Ltas;)J
    .locals 2

    iget-wide v0, p0, Ltas;->b:J

    return-wide v0
.end method
