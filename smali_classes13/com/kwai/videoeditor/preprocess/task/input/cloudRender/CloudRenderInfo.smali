.class public final Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Z

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;",
            ")V"
        }
    .end annotation

    const-string v0, "listItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outPutPathList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b:Ljava/util/List;

    iput p3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->c:I

    iput p4, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->d:I

    iput-object p5, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->f:Z

    iput-object p7, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->h:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v8, v1

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->Editor:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-object v10, v0

    goto :goto_2

    :cond_2
    move-object/from16 v10, p8

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;-><init>(Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->h:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->a:Ljava/util/List;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->c:I

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->f:Z

    return v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b:Ljava/util/List;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->d:I

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->e:Ljava/lang/String;

    return-object v0
.end method
