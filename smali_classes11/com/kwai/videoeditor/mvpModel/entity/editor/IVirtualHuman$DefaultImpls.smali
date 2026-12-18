.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getFreeConfirmParams(Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;)Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;-><init>(ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static getVhumanScene(Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;)Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;->SCENE_EDIT:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    return-object p0
.end method
