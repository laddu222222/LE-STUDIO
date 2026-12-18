.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;
.super Ljava/lang/Object;


# instance fields
.field public final button:Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final show:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "button"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;->button:Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;->show:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;ZILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;->button:Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;->show:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;->copy(Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;Z)Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;->button:Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;->show:Z

    return v0
.end method

.method public final copy(Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;Z)Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "button"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;Z)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;->button:Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;->button:Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;->show:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;->show:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getButton()Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;->button:Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;

    return-object v0
.end method

.method public final getShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;->show:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;->button:Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;->show:Z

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

    const-string v1, "ButtonShowInfo(button="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;->button:Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", show="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;->show:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
