.class public final Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;)V
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;->a:Z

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
    instance-of v1, p1, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;->a:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    iget-object p1, p1, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;->a:Z

    invoke-static {v0}, Lht3;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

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

    const-string v1, "DefaultTrailerDownloadResult(isSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", jsonBean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
