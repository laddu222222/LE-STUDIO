.class public interface abstract annotation Lcom/kwai/logger/reporter/ReporterConstants$ADD_LOG_PARAM_KEY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ERR_CODE:Ljava/lang/String; = "error_code"

.field public static final ERR_MSG:Ljava/lang/String; = "error_msg"

.field public static final FLUSH_COST_MS:Ljava/lang/String; = "flush_cost_ms"

.field public static final IS_SUCCESS:Ljava/lang/String; = "is_success"

.field public static final LOG_COUNT:Ljava/lang/String; = "logcat_count"

.field public static final MEMORY_SIZE_BYTES:Ljava/lang/String; = "memory_size_byte"

.field public static final TOTAL_COST_MS:Ljava/lang/String; = "total_cost_ms"

.field public static final WAIT_COST_MS:Ljava/lang/String; = "avg_wait_cost_us"
