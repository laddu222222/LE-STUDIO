.class public interface abstract Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getAllVipIds()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFreeConfirmParams()Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVHumanPayEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVhumanScene()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isVHumanCustom()Z
.end method

.method public abstract isVhumanVip()Z
.end method
