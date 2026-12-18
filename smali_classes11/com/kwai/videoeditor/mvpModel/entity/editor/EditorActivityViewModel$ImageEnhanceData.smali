.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageEnhanceData"
.end annotation


# instance fields
.field public final enable:Z

.field public final scene:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageOpenScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final type:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceType;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageOpenScene;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageOpenScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceData;->enable:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceData;->type:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceType;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceData;->scene:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageOpenScene;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceType;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageOpenScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageOpenScene;->DEFAULT:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageOpenScene;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceData;-><init>(ZLcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceType;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageOpenScene;)V

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceData;->enable:Z

    return v0
.end method

.method public final getScene()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageOpenScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceData;->scene:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageOpenScene;

    return-object v0
.end method

.method public final getType()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceData;->type:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceType;

    return-object v0
.end method
