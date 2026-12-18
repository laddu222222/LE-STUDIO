.class public final Lcom/kwai/videoeditor/utils/project/recovery/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:D

.field public final c:Luqp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnk6;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Luqp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;",
            "D",
            "Luqp;",
            "Ljava/util/List<",
            "Lnk6;",
            ">;",
            "Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;",
            ")V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->a:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    iput-wide p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->b:D

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->c:Luqp;

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->d:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->e:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/utils/project/recovery/b;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;ILjava/lang/Object;)Lcom/kwai/videoeditor/utils/project/recovery/b;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->a:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-wide p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->b:D

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p4, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->c:Luqp;

    :cond_2
    move-object p8, p4

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p5, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->d:Ljava/util/List;

    :cond_3
    move-object v2, p5

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-object p6, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->e:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    :cond_4
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move-object p6, p8

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/videoeditor/utils/project/recovery/b;->a(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)Lcom/kwai/videoeditor/utils/project/recovery/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)Lcom/kwai/videoeditor/utils/project/recovery/b;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Luqp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;",
            "D",
            "Luqp;",
            "Ljava/util/List<",
            "Lnk6;",
            ">;",
            "Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;",
            ")",
            "Lcom/kwai/videoeditor/utils/project/recovery/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/b;

    move-object v1, v0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnk6;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->d:Ljava/util/List;

    return-object v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->b:D

    return-wide v0
.end method

.method public final e()Luqp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->c:Luqp;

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
    instance-of v1, p1, Lcom/kwai/videoeditor/utils/project/recovery/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->a:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    iget-object v3, p1, Lcom/kwai/videoeditor/utils/project/recovery/b;->a:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->b:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/utils/project/recovery/b;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->c:Luqp;

    iget-object v3, p1, Lcom/kwai/videoeditor/utils/project/recovery/b;->c:Luqp;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/utils/project/recovery/b;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->e:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    iget-object p1, p1, Lcom/kwai/videoeditor/utils/project/recovery/b;->e:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->a:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    return-object v0
.end method

.method public final g()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->e:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    return-object v0
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->a:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Error:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->DependencyError:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->a:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->b:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->c:Luqp;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Luqp;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->d:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->e:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->a:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Success:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Error:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->DependencyError:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoProjectDownloadData(state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->a:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", projectParseResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->c:Luqp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/b;->e:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
