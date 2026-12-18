.class public interface abstract annotation Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent$Type;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "Type"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final BACKGROUND_TASK_EVENT:I = 0x3

.field public static final STAY_LENGTH_STAT_EVENT:I = 0x2

.field public static final UNKNOWN_TYPE:I = 0x0

.field public static final USER_OPERATION:I = 0x1
