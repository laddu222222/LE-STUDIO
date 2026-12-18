.class public abstract Lcom/kuaishou/android/vader/persistent/LogRecord_UsedToGenerateCode;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/room/Entity;
.end annotation

.annotation build Lcom/google/auto/value/AutoValue$CopyAnnotations;
.end annotation

.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(ILcom/kuaishou/android/vader/Channel;ILjava/lang/String;IJ[B)Lcom/kuaishou/android/vader/persistent/LogRecord_UsedToGenerateCode;
    .locals 10

    new-instance v9, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;

    move-object v0, v9

    move v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-wide v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;-><init>(ILcom/kuaishou/android/vader/Channel;ILjava/lang/String;IJ[B)V

    return-object v9
.end method


# virtual methods
.method public abstract channelSeqId()I
.end method

.method public abstract channelType()Lcom/kuaishou/android/vader/Channel;
    .annotation build Landroidx/room/TypeConverters;
        value = {
            Lcom/kuaishou/android/vader/ChannelConverter;
        }
    .end annotation

    .annotation build Lcom/google/auto/value/AutoValue$CopyAnnotations;
    .end annotation
.end method

.method public abstract clientTimestamp()J
.end method

.method public abstract customSeqId()I
.end method

.method public abstract customType()Ljava/lang/String;
.end method

.method public abstract payload()[B
.end method

.method public abstract seqId()I
.end method
