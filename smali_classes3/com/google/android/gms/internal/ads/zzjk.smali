.class public final synthetic Lcom/google/android/gms/internal/ads/zzjk;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lwjt;


# direct methods
.method public synthetic constructor <init>(Lwjt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjk;->a:Lwjt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjk;->a:Lwjt;

    invoke-static {v0, p1, p2}, Lwjt;->t(Lwjt;II)V

    return-void
.end method
