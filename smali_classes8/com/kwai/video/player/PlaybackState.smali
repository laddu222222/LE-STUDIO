.class public interface abstract Lcom/kwai/video/player/PlaybackState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/PlaybackState$State;
    }
.end annotation


# static fields
.field public static final MP_STATE_ASYNC_PREPARING:I = 0x2

.field public static final MP_STATE_COMPLETED:I = 0x6

.field public static final MP_STATE_END:I = 0x9

.field public static final MP_STATE_ERROR:I = 0x8

.field public static final MP_STATE_IDLE:I = 0x0

.field public static final MP_STATE_INITIALIZED:I = 0x1

.field public static final MP_STATE_PAUSED:I = 0x5

.field public static final MP_STATE_PREPARED:I = 0x3

.field public static final MP_STATE_STARTED:I = 0x4

.field public static final MP_STATE_STOPPED:I = 0x7

.field public static final STATE_STRING:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "MP_STATE_IDLE"

    const-string v1, "MP_STATE_INITIALIZED"

    const-string v2, "MP_STATE_ASYNC_PREPARING"

    const-string v3, "MP_STATE_PREPARED"

    const-string v4, "MP_STATE_STARTED"

    const-string v5, "MP_STATE_PAUSED"

    const-string v6, "MP_STATE_COMPLETED"

    const-string v7, "MP_STATE_STOPPED"

    const-string v8, "MP_STATE_ERROR"

    const-string v9, "MP_STATE_END"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/player/PlaybackState;->STATE_STRING:[Ljava/lang/String;

    return-void
.end method
