.class public final Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/recognizer/OCRecognizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/network/model/RecognitionText;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;",
            "I",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/RecognitionText;",
            ">;)V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->a:Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    iput p2, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->c:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;-><init>(Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;ILjava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;ILjava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->a:Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->b:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->c:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->a(Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;ILjava/util/List;)Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;ILjava/util/List;)Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;",
            "I",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/RecognitionText;",
            ">;)",
            "Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;-><init>(Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;ILjava/util/List;)V

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->b:I

    return v0
.end method

.method public final d()Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->a:Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/RecognitionText;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->c:Ljava/util/List;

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
    instance-of v1, p1, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->a:Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    iget-object v3, p1, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->a:Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->b:I

    iget v3, p1, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->c:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->c:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->a:Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->c:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Result(state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->a:Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
