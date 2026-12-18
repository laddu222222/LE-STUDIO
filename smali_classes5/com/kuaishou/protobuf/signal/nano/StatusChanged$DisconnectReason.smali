.class public interface abstract annotation Lcom/kuaishou/protobuf/signal/nano/StatusChanged$DisconnectReason;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/signal/nano/StatusChanged;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "DisconnectReason"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CALLEE_BUSY:I = 0x6

.field public static final CALLEE_NOT_FOUND:I = 0x7

.field public static final HANGUP:I = 0x1

.field public static final HANGUP_BY_PEER:I = 0x2

.field public static final INVALID_REQUEST_PARAM:I = 0xb

.field public static final KICKED_OFF:I = 0xa

.field public static final LOST_CONNECTION:I = 0x4

.field public static final NONE:I = 0x0

.field public static final NOT_IN_ROOM:I = 0x9

.field public static final NO_ANSWER:I = 0x3

.field public static final ROOM_CLOSE:I = 0x5

.field public static final ROOM_NOT_FOUND:I = 0x8

.field public static final SERVER_ERROR:I = 0xc

.field public static final SERVER_NODE_CHANGE:I = 0xe

.field public static final TIME_OUT:I = 0xd
