.class public final Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskManagerHolder;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskManagerHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static manager:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskManagerHolder;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskManagerHolder;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskManagerHolder;->INSTANCE:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskManagerHolder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getManager()Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskManagerHolder;->manager:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskManager;

    return-object v0
.end method

.method public final setManager(Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskManager;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskManagerHolder;->manager:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskManager;

    return-void
.end method
