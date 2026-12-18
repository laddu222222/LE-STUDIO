.class public abstract Lcom/kuaishou/android/vader/uploader/ChannelLogRange;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lcom/kuaishou/android/vader/Channel;II)Lcom/kuaishou/android/vader/uploader/ChannelLogRange;
    .locals 1

    new-instance v0, Lcom/kuaishou/android/vader/uploader/AutoValue_ChannelLogRange;

    invoke-direct {v0, p0, p1, p2}, Lcom/kuaishou/android/vader/uploader/AutoValue_ChannelLogRange;-><init>(Lcom/kuaishou/android/vader/Channel;II)V

    return-object v0
.end method


# virtual methods
.method public abstract channel()Lcom/kuaishou/android/vader/Channel;
.end method

.method public abstract lowerBound()I
.end method

.method public abstract upperBound()I
.end method
