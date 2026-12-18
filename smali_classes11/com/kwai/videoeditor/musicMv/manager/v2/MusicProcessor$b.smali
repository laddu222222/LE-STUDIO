.class public final Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            ">;",
            "Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->a:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iput-object p3, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->d:Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;

    iput-object p5, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, p4

    :goto_2
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object v6, p5

    :goto_3
    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->a:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->c:Ljava/util/List;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->d:Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->e:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->a(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;Ljava/lang/String;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;Ljava/lang/String;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            ">;",
            "Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->d:Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;

    return-object v0
.end method

.method public final d()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->a:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->c:Ljava/util/List;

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
    instance-of v1, p1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->a:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    iget-object v3, p1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->a:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iget-object v3, p1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->c:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->d:Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;

    iget-object v3, p1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->d:Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->a:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->c:Ljava/util/List;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->d:Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->e:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MusicResult(state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->a:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useMusicBean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", styleList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keypoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->d:Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
