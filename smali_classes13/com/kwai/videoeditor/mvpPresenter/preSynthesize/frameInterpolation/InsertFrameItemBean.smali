.class public final Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public isSelected:Z

.field public level:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "level"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->level:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->isSelected:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;ZILjava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->level:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->isSelected:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->copy(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Z)Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->level:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->isSelected:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Z)Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "level"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Z)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->level:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->level:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->isSelected:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->isSelected:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLevel()Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->level:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->level:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->isSelected:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->isSelected:Z

    return v0
.end method

.method public final setLevel(Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->level:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->isSelected:Z

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->title:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InsertFrameItemBean(title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->level:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;->isSelected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
