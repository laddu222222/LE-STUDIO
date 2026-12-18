.class public final synthetic Lcom/google/android/gms/internal/ads/zzcou;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrts;


# direct methods
.method public synthetic constructor <init>(Lrts;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcou;->a:Lrts;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcou;->a:Lrts;

    invoke-static {v0}, Lrts;->r(Lrts;)V

    return-void
.end method
