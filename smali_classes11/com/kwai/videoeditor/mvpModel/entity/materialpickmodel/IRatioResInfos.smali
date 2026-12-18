.class public interface abstract Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos$Companion;,
        Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos$DefaultImpls;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos$Companion;->$$INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos$Companion;

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos$Companion;

    return-void
.end method


# virtual methods
.method public abstract getConfigResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMultiRatioResList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getResInfoRatio16And9()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getResInfoRatio1And1()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getResInfoRatio3And4()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getResInfoRatio4And3()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getResInfoRatio9And16()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isMultiRatioResValid()Z
.end method

.method public abstract setConfigResInfo(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setResInfoRatio16And9(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setResInfoRatio1And1(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setResInfoRatio3And4(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setResInfoRatio4And3(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setResInfoRatio9And16(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
