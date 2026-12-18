.class public interface abstract Laegon/chrome/base/metrics/RecordHistogram$Natives;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/metrics/RecordHistogram;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Natives"
.end annotation


# virtual methods
.method public abstract forgetHistogramForTesting(Ljava/lang/String;)V
.end method

.method public abstract getHistogramTotalCountForTesting(Ljava/lang/String;)I
.end method

.method public abstract getHistogramValueCountForTesting(Ljava/lang/String;I)I
.end method
