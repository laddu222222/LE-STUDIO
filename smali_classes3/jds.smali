.class public final Ljds;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/util/Comparator;


# instance fields
.field public final a:Lkds;

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzamf;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzamf;-><init>()V

    sput-object v0, Ljds;->c:Ljava/util/Comparator;

    return-void
.end method

.method public synthetic constructor <init>(Lkds;ILcom/google/android/gms/internal/ads/zzamk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljds;->a:Lkds;

    iput p2, p0, Ljds;->b:I

    return-void
.end method

.method public static bridge synthetic a(Ljds;)I
    .locals 0

    iget p0, p0, Ljds;->b:I

    return p0
.end method

.method public static synthetic b(Ljds;Ljds;)I
    .locals 0

    iget-object p0, p0, Ljds;->a:Lkds;

    iget p0, p0, Lkds;->b:I

    iget-object p1, p1, Ljds;->a:Lkds;

    iget p1, p1, Lkds;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic c(Ljds;)Lkds;
    .locals 0

    iget-object p0, p0, Ljds;->a:Lkds;

    return-object p0
.end method

.method public static bridge synthetic d()Ljava/util/Comparator;
    .locals 1

    sget-object v0, Ljds;->c:Ljava/util/Comparator;

    return-object v0
.end method
