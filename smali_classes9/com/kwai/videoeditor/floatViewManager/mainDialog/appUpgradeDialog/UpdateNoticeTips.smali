.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final confirmTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conform_title"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final enableClose:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_close"
    .end annotation
.end field

.field public final showTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_times"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final version:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    const-string v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmTitle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->version:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->confirmTitle:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->showTimes:I

    iput-boolean p5, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->enableClose:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->version:Ljava/util/List;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->title:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->confirmTitle:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->showTimes:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-boolean p5, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->enableClose:Z

    :cond_4
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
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

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->version:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->confirmTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->showTimes:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->enableClose:Z

    return v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ)",
            "Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmTitle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZ)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->version:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->version:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->confirmTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->confirmTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->showTimes:I

    iget v3, p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->showTimes:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->enableClose:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->enableClose:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getConfirmTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->confirmTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableClose()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->enableClose:Z

    return v0
.end method

.method public final getShowTimes()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->showTimes:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()Ljava/util/List;
    .locals 1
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

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->version:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->version:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->confirmTitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->showTimes:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->enableClose:Z

    invoke-static {v1}, Lht3;->a(Z)I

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

    const-string v1, "UpdateNoticeTips(version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->version:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", confirmTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->confirmTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->showTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableClose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->enableClose:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
