.class public interface abstract annotation Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated$CloseReason;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "CloseReason"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ALREADY_IN_CALL:I = 0x9

.field public static final HANGUP:I = 0x1

.field public static final HANGUP_BY_PEER:I = 0x2

.field public static final INVALID_REQUEST_PARAM:I = 0x6

.field public static final KICKED_OFF:I = 0xa

.field public static final LOST_CONNECTION:I = 0x3

.field public static final NONE:I = 0x0

.field public static final ROOM_CLOSE:I = 0x4

.field public static final ROOM_NOT_FOUND:I = 0x5

.field public static final SERVER_ERROR:I = 0x7

.field public static final TIME_OUT:I = 0x8
