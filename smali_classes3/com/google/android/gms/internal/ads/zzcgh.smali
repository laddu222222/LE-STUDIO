.class public final synthetic Lcom/google/android/gms/internal/ads/zzcgh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzcgi;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcgi;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcgh;->a:Lcom/google/android/gms/internal/ads/zzcgi;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcgh;->b:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzcgh;->c:I

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzcgh;->d:Z

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzcgh;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgh;->a:Lcom/google/android/gms/internal/ads/zzcgi;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcgh;->b:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzcgh;->c:I

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzcgh;->d:Z

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzcgh;->e:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzcgi;->Z7(Lcom/google/android/gms/internal/ads/zzcgi;IIZZ)V

    return-void
.end method
