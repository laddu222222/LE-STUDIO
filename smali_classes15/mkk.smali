.class public final Lmkk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transitionShape"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cornerPosition"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmkk;->a:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;

    iput-object p2, p0, Lmkk;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;

    iput-object p3, p0, Lmkk;->c:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmkk;->c:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmkk;->a:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmkk;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;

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
    instance-of v1, p1, Lmkk;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmkk;

    iget-object v1, p0, Lmkk;->a:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;

    iget-object v3, p1, Lmkk;->a:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmkk;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;

    iget-object v3, p1, Lmkk;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmkk;->c:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    iget-object p1, p1, Lmkk;->c:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lmkk;->a:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmkk;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmkk;->c:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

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

    const-string v1, "ShapeViewModel(mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmkk;->a:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transitionShape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmkk;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cornerPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmkk;->c:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
