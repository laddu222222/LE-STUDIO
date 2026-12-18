.class public interface abstract annotation Lcom/kwai/logger/KwaiLogConfig$LogLevel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/logger/KwaiLogConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "LogLevel"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ABOVE_DEBUG:I = 0x3c

.field public static final ABOVE_INFO:I = 0x38

.field public static final ABOVE_VERBOSE:I = 0x3e

.field public static final ALL:I = 0x3f
