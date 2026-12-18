.class public final Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final id:I

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final speed:D


# direct methods
.method public constructor <init>(ILjava/lang/String;D)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;->id:I

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;->name:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;->speed:D

    return-void
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;->id:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;->speed:D

    return-wide v0
.end method
