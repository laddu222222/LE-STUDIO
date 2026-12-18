.class public interface abstract annotation Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoomStatus;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "GameRoomStatus"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CREATED:I = 0x1

.field public static final FINISHED:I = 0x3

.field public static final STARTED:I = 0x2

.field public static final START_ERROR:I = 0x5

.field public static final TIMEOUT:I = 0x4

.field public static final UNKNOWN:I
