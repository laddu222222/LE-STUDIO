.class public abstract Lcom/kuaishou/android/vader/ids/SeqIdWrapper;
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

.method public static create(IIIJ)Lcom/kuaishou/android/vader/ids/SeqIdWrapper;
    .locals 7

    new-instance v6, Lcom/kuaishou/android/vader/ids/AutoValue_SeqIdWrapper;

    move-object v0, v6

    move v1, p0

    move v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/android/vader/ids/AutoValue_SeqIdWrapper;-><init>(IIIJ)V

    return-object v6
.end method


# virtual methods
.method public abstract channelSeqId()I
.end method

.method public abstract clientTimestamp()J
.end method

.method public abstract customSeqId()I
.end method

.method public abstract seqId()I
.end method
