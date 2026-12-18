.class public final Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$ApplyTemplateState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:D

.field public final c:Lqk6;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$ApplyTemplateState;DLqk6;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$ApplyTemplateState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lqk6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;->a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$ApplyTemplateState;

    iput-wide p2, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;->b:D

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;->c:Lqk6;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$ApplyTemplateState;DLqk6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;-><init>(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$ApplyTemplateState;DLqk6;)V

    return-void
.end method


# virtual methods
.method public final a()Lqk6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;->c:Lqk6;

    return-object v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;->b:D

    return-wide v0
.end method

.method public final c()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$ApplyTemplateState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;->a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$ApplyTemplateState;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;->a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$ApplyTemplateState;

    iget-object v3, p1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;->a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$ApplyTemplateState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;->b:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;->c:Lqk6;

    iget-object p1, p1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;->c:Lqk6;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;->a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$ApplyTemplateState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;->b:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;->c:Lqk6;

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
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ApplyTemplateStateModel(state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;->a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$ApplyTemplateState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", errorInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;->c:Lqk6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
