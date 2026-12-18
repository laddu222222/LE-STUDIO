.class public interface abstract annotation Lcom/kuaishou/protobuf/signal/nano/SignalType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final HANG_UP:I = 0x2

.field public static final HEART_BEAT:I = 0x10

.field public static final JOIN_ROOM:I = 0x9

.field public static final KICK_OFF:I = 0x5

.field public static final LOG_SALVAGE:I = 0x17

.field public static final MAKE_CALL:I = 0x1

.field public static final MIGRATE_ROOM:I = 0x16

.field public static final PING:I = 0xf

.field public static final QUERY_ROOM_STATUS:I = 0x8

.field public static final REPORT_P2P_CANDIDATE:I = 0x11

.field public static final REPORT_ROOM_CONFIG:I = 0x15

.field public static final SERVER_NODE_CHANGED:I = 0x7

.field public static final SERVER_UNAVAILABLE:I = 0x6

.field public static final SIGNAL_TYPE_UNKNOWN:I = 0x0

.field public static final START_VOICE_PARTY:I = 0xc

.field public static final STATUS_CHANGED:I = 0x3

.field public static final STOP_JOIN_ROOM:I = 0xa

.field public static final STOP_VOICE_PARTY:I = 0xd

.field public static final UPDATE_JOIN_ROOM_INFO:I = 0xb

.field public static final UPDATE_P2P_PEER_CANDIDATE:I = 0x12

.field public static final UPDATE_PARTICIPANT_LIST:I = 0x4

.field public static final UPDATE_ROOM_CONFIG:I = 0x13

.field public static final UPDATE_VOICE_PARTY_PARTICIPANTS:I = 0xe

.field public static final UPLOAD_ROOM_CONFIG:I = 0x14
