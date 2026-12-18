.class public final Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dot"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;->b:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;->c:Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;->None:Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;-><init>(Ljava/lang/String;ZLcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;->c:Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;->b:Z

    return v0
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
    instance-of v1, p1, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;->b:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;->c:Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;

    iget-object p1, p1, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;->c:Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;->b:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;->c:Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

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

    const-string v1, "SelectTextData(text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;->c:Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
