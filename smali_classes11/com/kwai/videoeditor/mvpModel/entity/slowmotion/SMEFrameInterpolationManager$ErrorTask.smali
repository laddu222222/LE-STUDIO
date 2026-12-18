.class public final Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$ErrorTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ErrorTask"
.end annotation


# instance fields
.field public final id:J

.field public final type:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$ErrorTask;->id:J

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$ErrorTask;->type:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$ErrorTask;->id:J

    return-wide v0
.end method

.method public final getType()Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$ErrorTask;->type:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    return-object v0
.end method
