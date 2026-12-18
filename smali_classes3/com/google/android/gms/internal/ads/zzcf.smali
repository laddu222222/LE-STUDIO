.class public final synthetic Lcom/google/android/gms/internal/ads/zzcf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbrs;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lbrs;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcf;->a:Lbrs;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcf;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcf;->a:Lbrs;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcf;->b:I

    invoke-static {v0, v1}, Lbrs;->a(Lbrs;I)V

    return-void
.end method
