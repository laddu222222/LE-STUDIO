.class public interface abstract annotation Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsMessage$SyncLyricsState;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "SyncLyricsState"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final LYRICS_STATE_PAUSE:I = 0x2

.field public static final LYRICS_STATE_PLAY:I = 0x1

.field public static final LYRICS_STATE_STOP:I = 0x3

.field public static final LYRICS_STATE_UNKNOWN:I
