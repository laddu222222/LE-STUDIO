.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public addWordDirectly:Z

.field public isNewWord:Z

.field public textLine:Lcom/kwai/videoeditor/proto/kn/TextLine;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final viewType:I


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/proto/kn/TextLine;ZZ)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TextLine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "textLine"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->viewType:I

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->textLine:Lcom/kwai/videoeditor/proto/kn/TextLine;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->addWordDirectly:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->isNewWord:Z

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/TextLine;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;-><init>(ILcom/kwai/videoeditor/proto/kn/TextLine;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;ILcom/kwai/videoeditor/proto/kn/TextLine;ZZILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->viewType:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->textLine:Lcom/kwai/videoeditor/proto/kn/TextLine;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->addWordDirectly:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->isNewWord:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->copy(ILcom/kwai/videoeditor/proto/kn/TextLine;ZZ)Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->viewType:I

    return v0
.end method

.method public final component2()Lcom/kwai/videoeditor/proto/kn/TextLine;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->textLine:Lcom/kwai/videoeditor/proto/kn/TextLine;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->addWordDirectly:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->isNewWord:Z

    return v0
.end method

.method public final copy(ILcom/kwai/videoeditor/proto/kn/TextLine;ZZ)Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TextLine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "textLine"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;-><init>(ILcom/kwai/videoeditor/proto/kn/TextLine;ZZ)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->viewType:I

    iget v3, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->viewType:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->textLine:Lcom/kwai/videoeditor/proto/kn/TextLine;

    iget-object v3, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->textLine:Lcom/kwai/videoeditor/proto/kn/TextLine;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->addWordDirectly:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->addWordDirectly:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->isNewWord:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->isNewWord:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAddWordDirectly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->addWordDirectly:Z

    return v0
.end method

.method public final getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->textLine:Lcom/kwai/videoeditor/proto/kn/TextLine;

    return-object v0
.end method

.method public final getViewType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->viewType:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->viewType:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->textLine:Lcom/kwai/videoeditor/proto/kn/TextLine;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->addWordDirectly:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->isNewWord:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isNewWord()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->isNewWord:Z

    return v0
.end method

.method public final setAddWordDirectly(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->addWordDirectly:Z

    return-void
.end method

.method public final setNewWord(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->isNewWord:Z

    return-void
.end method

.method public final setTextLine(Lcom/kwai/videoeditor/proto/kn/TextLine;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextLine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->textLine:Lcom/kwai/videoeditor/proto/kn/TextLine;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WordLine(viewType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->viewType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", textLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->textLine:Lcom/kwai/videoeditor/proto/kn/TextLine;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", addWordDirectly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->addWordDirectly:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNewWord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->isNewWord:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
