.class public final Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final result:I

.field public final settingInfo:Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/SettingInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final topUserList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/SettingInfo;)V
    .locals 1
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/SettingInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/SettingInfo;",
            ")V"
        }
    .end annotation

    const-string v0, "settingInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->result:I

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->topUserList:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->settingInfo:Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/SettingInfo;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;ILjava/util/ArrayList;Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/SettingInfo;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->result:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->topUserList:Ljava/util/ArrayList;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->settingInfo:Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/SettingInfo;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->copy(ILjava/util/ArrayList;Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/SettingInfo;)Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->result:I

    return v0
.end method

.method public final component2()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->topUserList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component3()Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/SettingInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->settingInfo:Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/SettingInfo;

    return-object v0
.end method

.method public final copy(ILjava/util/ArrayList;Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/SettingInfo;)Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;
    .locals 1
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/SettingInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/SettingInfo;",
            ")",
            "Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "settingInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;-><init>(ILjava/util/ArrayList;Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/SettingInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->result:I

    iget v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->result:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->topUserList:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->topUserList:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->settingInfo:Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/SettingInfo;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->settingInfo:Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/SettingInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->result:I

    return v0
.end method

.method public final getSettingInfo()Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/SettingInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->settingInfo:Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/SettingInfo;

    return-object v0
.end method

.method public final getTopUserList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->topUserList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->result:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->topUserList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->settingInfo:Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/SettingInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/SettingInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HallOfFameEntity(result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->result:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", topUserList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->topUserList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", settingInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/HallOfFameEntity;->settingInfo:Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/SettingInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
