.class public interface abstract annotation Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$SpeechRobotInfoStatus;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "SpeechRobotInfoStatus"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final FINISH:I = 0x3

.field public static final RESULT_NOT_CLEAR:I = 0x6

.field public static final ROBOT_ERROR:I = 0x0

.field public static final SEND_CONTINUE:I = 0x1

.field public static final SEND_STOP:I = 0x2

.field public static final UNEXPECTED_RESULT:I = 0x7

.field public static final WAKEUP_FALSE:I = 0x5

.field public static final WAKEUP_TRUE:I = 0x4
