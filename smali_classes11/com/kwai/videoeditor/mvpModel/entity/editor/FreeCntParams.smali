.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;
.super Ljava/lang/Object;


# instance fields
.field public final scene:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final showFreeCntDialog:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;-><init>(ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;->showFreeCntDialog:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;->scene:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;->SCENE_TEXT:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;-><init>(ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;)V

    return-void
.end method


# virtual methods
.method public final getScene()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;->scene:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;

    return-object v0
.end method

.method public final getShowFreeCntDialog()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;->showFreeCntDialog:Z

    return v0
.end method
