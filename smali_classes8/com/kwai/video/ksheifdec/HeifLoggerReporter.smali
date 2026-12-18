.class public interface abstract Lcom/kwai/video/ksheifdec/HeifLoggerReporter;
.super Ljava/lang/Object;


# static fields
.field public static final HeifLoggerLevel_DEBUG:I = 0x3

.field public static final HeifLoggerLevel_ERROR:I = 0x6

.field public static final HeifLoggerLevel_INFO:I = 0x4

.field public static final HeifLoggerLevel_SILENT:I = 0x8

.field public static final HeifLoggerLevel_VERBOSE:I = 0x2

.field public static final HeifLoggerLevel_WARN:I = 0x5


# virtual methods
.method public abstract log(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .param p2    # I
        .annotation build Lcom/kwai/video/ksheifdec/HeifLoggerReporter$HeifLoggerLevel;
        .end annotation
    .end param
.end method
