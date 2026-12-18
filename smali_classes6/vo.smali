.class public abstract Lvo;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "AbstractPreProcessor"


# instance fields
.field public nativeProcessor:J

.field public volatile released:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvo;->released:Z

    invoke-virtual {p0}, Lvo;->createNativeResource()J

    move-result-wide v0

    iput-wide v0, p0, Lvo;->nativeProcessor:J

    return-void
.end method


# virtual methods
.method public abstract createNativeResource()J
.end method

.method public getNativeProcessor()J
    .locals 2

    iget-wide v0, p0, Lvo;->nativeProcessor:J

    return-wide v0
.end method

.method public release()V
    .locals 1

    iget-boolean v0, p0, Lvo;->released:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvo;->released:Z

    invoke-virtual {p0}, Lvo;->releaseNativeResource()V

    :cond_0
    return-void
.end method

.method public abstract releaseNativeResource()V
.end method

.method public released()Z
    .locals 1

    iget-boolean v0, p0, Lvo;->released:Z

    return v0
.end method
