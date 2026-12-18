.class public interface abstract annotation Lcom/kwai/middleware/azeroth/logger/TaskEvent$Status;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/logger/TaskEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "Status"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CANCEL:Ljava/lang/String; = "CANCEL"

.field public static final FAIL:Ljava/lang/String; = "FAIL"

.field public static final FINISH:Ljava/lang/String; = "FINISH"

.field public static final PAUSE:Ljava/lang/String; = "PAUSE"

.field public static final PENDING:Ljava/lang/String; = "PENDING"

.field public static final PROCESSING:Ljava/lang/String; = "PROCESSING"

.field public static final RESUME:Ljava/lang/String; = "RESUME"

.field public static final RETRY:Ljava/lang/String; = "RETRY"

.field public static final START:Ljava/lang/String; = "START"

.field public static final SUCCESS:Ljava/lang/String; = "SUCCESS"

.field public static final UNKNOWN_STATUS:Ljava/lang/String; = "UNKNOWN_STATUS"
