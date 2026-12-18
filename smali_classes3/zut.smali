.class public final Lzut;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lcom/google/android/gms/internal/ads/zzzk;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzzk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzut;->a:Landroid/os/Handler;

    iput-object p2, p0, Lzut;->b:Lcom/google/android/gms/internal/ads/zzzk;

    return-void
.end method

.method public static bridge synthetic a(Lzut;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lzut;->a:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic b(Lzut;)Lcom/google/android/gms/internal/ads/zzzk;
    .locals 0

    iget-object p0, p0, Lzut;->b:Lcom/google/android/gms/internal/ads/zzzk;

    return-object p0
.end method

.method public static bridge synthetic d(Lzut;)Z
    .locals 0

    iget-boolean p0, p0, Lzut;->c:Z

    return p0
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzut;->c:Z

    return-void
.end method
