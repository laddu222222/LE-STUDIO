.class public interface abstract annotation Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RobotReqType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "RobotReqType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final REQ_TYPE_ACTION_RESULT:I = 0x4

.field public static final REQ_TYPE_ASR:I = 0x0

.field public static final REQ_TYPE_CLOSE:I = 0x3

.field public static final REQ_TYPE_NLU:I = 0x1

.field public static final REQ_TYPE_TTS:I = 0x2
