.class public final Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final combineResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fragment_combine_animation"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final enterResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fragment_enter_animation"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final outResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fragment_out_animation"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commonSearch/TrackAnimation;Lcom/kwai/videoeditor/commonSearch/TrackAnimation;Lcom/kwai/videoeditor/commonSearch/TrackAnimation;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commonSearch/TrackAnimation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commonSearch/TrackAnimation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commonSearch/TrackAnimation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "enterResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "combineResult"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->enterResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    iput-object p2, p0, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->outResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    iput-object p3, p0, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->combineResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;Lcom/kwai/videoeditor/commonSearch/TrackAnimation;Lcom/kwai/videoeditor/commonSearch/TrackAnimation;Lcom/kwai/videoeditor/commonSearch/TrackAnimation;ILjava/lang/Object;)Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->enterResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->outResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->combineResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->copy(Lcom/kwai/videoeditor/commonSearch/TrackAnimation;Lcom/kwai/videoeditor/commonSearch/TrackAnimation;Lcom/kwai/videoeditor/commonSearch/TrackAnimation;)Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/commonSearch/TrackAnimation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->enterResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    return-object v0
.end method

.method public final component2()Lcom/kwai/videoeditor/commonSearch/TrackAnimation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->outResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    return-object v0
.end method

.method public final component3()Lcom/kwai/videoeditor/commonSearch/TrackAnimation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->combineResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    return-object v0
.end method

.method public final copy(Lcom/kwai/videoeditor/commonSearch/TrackAnimation;Lcom/kwai/videoeditor/commonSearch/TrackAnimation;Lcom/kwai/videoeditor/commonSearch/TrackAnimation;)Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commonSearch/TrackAnimation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commonSearch/TrackAnimation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commonSearch/TrackAnimation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "enterResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "combineResult"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;-><init>(Lcom/kwai/videoeditor/commonSearch/TrackAnimation;Lcom/kwai/videoeditor/commonSearch/TrackAnimation;Lcom/kwai/videoeditor/commonSearch/TrackAnimation;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;

    iget-object v1, p0, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->enterResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    iget-object v3, p1, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->enterResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->outResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    iget-object v3, p1, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->outResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->combineResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    iget-object p1, p1, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->combineResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCombineResult()Lcom/kwai/videoeditor/commonSearch/TrackAnimation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->combineResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    return-object v0
.end method

.method public final getEnterResult()Lcom/kwai/videoeditor/commonSearch/TrackAnimation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->enterResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    return-object v0
.end method

.method public final getOutResult()Lcom/kwai/videoeditor/commonSearch/TrackAnimation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->outResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->enterResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commonSearch/TrackAnimation;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->outResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commonSearch/TrackAnimation;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->combineResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commonSearch/TrackAnimation;->hashCode()I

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

    const-string v1, "TrackAnimationSearchData(enterResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->enterResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->outResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", combineResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->combineResult:Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
