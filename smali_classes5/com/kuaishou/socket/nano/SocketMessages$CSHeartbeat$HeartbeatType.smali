.class public interface abstract annotation Lcom/kuaishou/socket/nano/SocketMessages$CSHeartbeat$HeartbeatType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/socket/nano/SocketMessages$CSHeartbeat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "HeartbeatType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final BACKGROUND:I = 0x2

.field public static final FOREGROUND:I = 0x1

.field public static final UNKNOWN_HEARTBEAT_TYPE:I
