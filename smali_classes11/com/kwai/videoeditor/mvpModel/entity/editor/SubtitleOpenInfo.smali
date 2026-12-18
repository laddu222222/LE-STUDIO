.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;
.super Ljava/lang/Object;


# instance fields
.field public final subtitleIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final tabType:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tabType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitleIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;->tabType:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;->subtitleIds:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;->tabType:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;->subtitleIds:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;->copy(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;->tabType:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;->subtitleIds:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tabType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitleIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;->tabType:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;->tabType:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;->subtitleIds:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;->subtitleIds:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getSubtitleIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;->subtitleIds:Ljava/util/List;

    return-object v0
.end method

.method public final getTabType()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;->tabType:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;->tabType:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;->subtitleIds:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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

    const-string v1, "SubtitleOpenInfo(tabType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;->tabType:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitleIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;->subtitleIds:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
