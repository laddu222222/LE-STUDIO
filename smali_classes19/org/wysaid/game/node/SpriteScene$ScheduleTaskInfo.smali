.class public Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wysaid/game/node/SpriteScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScheduleTaskInfo"
.end annotation


# static fields
.field public static final EACH_FRAME:I = 0x2

.field public static final ONCE:I = 0x0

.field public static final REPEAT:I = 0x1


# instance fields
.field public delay:J

.field public insertTime:J

.field public mode:I

.field public target:Lorg/wysaid/game/node/SpriteNode;

.field public task:Lorg/wysaid/game/node/ScheduleTask;

.field public updateCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->mode:I

    iput v0, p0, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->updateCount:I

    return-void
.end method
