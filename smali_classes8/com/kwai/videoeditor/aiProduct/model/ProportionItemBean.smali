.class public final Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;
    }
.end annotation


# instance fields
.field public final iconResource:I

.field public final iconResourceSelect:I

.field public final ratioType:Lcom/kwai/videoeditor/proto/kn/RatioType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public size:Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/RatioType;Ljava/lang/String;IILcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/RatioType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "ratioType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->ratioType:Lcom/kwai/videoeditor/proto/kn/RatioType;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->text:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->iconResource:I

    iput p4, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->iconResourceSelect:I

    iput-object p5, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->size:Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/RatioType;Ljava/lang/String;IILcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;-><init>(Lcom/kwai/videoeditor/proto/kn/RatioType;Ljava/lang/String;IILcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;Lcom/kwai/videoeditor/proto/kn/RatioType;Ljava/lang/String;IILcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;ILjava/lang/Object;)Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->ratioType:Lcom/kwai/videoeditor/proto/kn/RatioType;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->text:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->iconResource:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->iconResourceSelect:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->size:Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move p5, v0

    move p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->copy(Lcom/kwai/videoeditor/proto/kn/RatioType;Ljava/lang/String;IILcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;)Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/proto/kn/RatioType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->ratioType:Lcom/kwai/videoeditor/proto/kn/RatioType;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->iconResource:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->iconResourceSelect:I

    return v0
.end method

.method public final component5()Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->size:Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;

    return-object v0
.end method

.method public final copy(Lcom/kwai/videoeditor/proto/kn/RatioType;Ljava/lang/String;IILcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;)Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/proto/kn/RatioType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "ratioType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;-><init>(Lcom/kwai/videoeditor/proto/kn/RatioType;Ljava/lang/String;IILcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->ratioType:Lcom/kwai/videoeditor/proto/kn/RatioType;

    iget-object v3, p1, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->ratioType:Lcom/kwai/videoeditor/proto/kn/RatioType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->iconResource:I

    iget v3, p1, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->iconResource:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->iconResourceSelect:I

    iget v3, p1, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->iconResourceSelect:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->size:Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;

    iget-object p1, p1, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->size:Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getIconResource()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->iconResource:I

    return v0
.end method

.method public final getIconResourceSelect()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->iconResourceSelect:I

    return v0
.end method

.method public final getRatioType()Lcom/kwai/videoeditor/proto/kn/RatioType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->ratioType:Lcom/kwai/videoeditor/proto/kn/RatioType;

    return-object v0
.end method

.method public final getSize()Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->size:Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->ratioType:Lcom/kwai/videoeditor/proto/kn/RatioType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/RatioType;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->iconResource:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->iconResourceSelect:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->size:Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setSize(Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->size:Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ProportionItemBean(ratioType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->ratioType:Lcom/kwai/videoeditor/proto/kn/RatioType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->iconResource:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", iconResourceSelect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->iconResourceSelect:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->size:Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
