.class public final synthetic Lcom/google/android/gms/internal/ads/zzew;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "ExoPlayer:AudioTrackReleaseThread"

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzew;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzew;->a:Ljava/lang/String;

    new-instance v1, Lsjk;

    const-string v2, "\u200bcom.google.android.gms.internal.ads.zzew"

    invoke-direct {v1, p1, v0, v2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
