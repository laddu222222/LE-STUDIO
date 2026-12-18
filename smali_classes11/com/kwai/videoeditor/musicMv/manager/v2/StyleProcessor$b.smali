.class public final Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBeanGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Z

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Ljava/util/List;ZLjava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBeanGroup;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->a:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->b:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    iput-object p3, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->c:Ljava/util/List;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->d:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->f:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Ljava/util/List;ZLjava/lang/String;Lcom/kwai/videoeditor/models/project/n9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move v3, p4

    :goto_2
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_3

    move-object v4, v1

    goto :goto_3

    :cond_3
    move-object v4, p5

    :goto_3
    and-int/lit8 v5, p7, 0x20

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, p6

    :goto_4
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move-object p5, v2

    move p6, v3

    move-object p7, v4

    move-object p8, v1

    invoke-direct/range {p2 .. p8}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Ljava/util/List;ZLjava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Ljava/util/List;ZLjava/lang/String;Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->a:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->b:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->c:Ljava/util/List;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->d:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->e:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->f:Lcom/kwai/videoeditor/models/project/n9;

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->a(Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Ljava/util/List;ZLjava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Ljava/util/List;ZLjava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBeanGroup;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Ljava/util/List;ZLjava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->a:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBeanGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->c:Ljava/util/List;

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->b:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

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
    instance-of v1, p1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->a:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;

    iget-object v3, p1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->a:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->b:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    iget-object v3, p1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->b:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->c:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->d:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->f:Lcom/kwai/videoeditor/models/project/n9;

    iget-object p1, p1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->f:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->f:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->d:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->a:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->b:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->c:Ljava/util/List;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->d:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->e:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->f:Lcom/kwai/videoeditor/models/project/n9;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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

    const-string v1, "StyleResult(state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->a:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useStyleBean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->b:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", styleList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRatioChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vp0="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->f:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
