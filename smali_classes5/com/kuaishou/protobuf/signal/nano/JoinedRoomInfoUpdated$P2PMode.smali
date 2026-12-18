.class public interface abstract annotation Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated$P2PMode;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "P2PMode"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CONNECTIVITY_TEST_ONLY:I = 0x1

.field public static final GREY_TEST_ONLY:I = 0x3

.field public static final LIVE_CHAT_ONLY:I = 0x2

.field public static final NO_MODE:I
