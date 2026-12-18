.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/SecondaryDialog;
.super Ljava/lang/Object;


# instance fields
.field public final dialogType:Lcom/kwai/videoeditor/models/states/EditorDialogType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final extraInfo:Lkw5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final show:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/states/EditorDialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkw5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/SecondaryDialog;->dialogType:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/SecondaryDialog;->extraInfo:Lkw5;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/SecondaryDialog;->show:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/SecondaryDialog;-><init>(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;Z)V

    return-void
.end method


# virtual methods
.method public final getDialogType()Lcom/kwai/videoeditor/models/states/EditorDialogType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/SecondaryDialog;->dialogType:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    return-object v0
.end method

.method public final getExtraInfo()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/SecondaryDialog;->extraInfo:Lkw5;

    return-object v0
.end method

.method public final getShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/SecondaryDialog;->show:Z

    return v0
.end method
