.class public interface abstract annotation Lcom/kwai/middleware/azeroth/logger/TaskEvent$Type;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/logger/TaskEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "Type"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final BACKGROUND_TASK_EVENT:Ljava/lang/String; = "BACKGROUND_TASK_EVENT"

.field public static final STAY_LENGTH_STAT_EVENT:Ljava/lang/String; = "STAY_LENGTH_STAT_EVENT"

.field public static final UNKNOWN_TYPE:Ljava/lang/String; = "UNKNOWN_TYPE"

.field public static final USER_OPERATION:Ljava/lang/String; = "USER_OPERATION"
