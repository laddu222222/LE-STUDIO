.class public final Lnw6;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;Ljava/lang/String;ZIILjava/util/Map;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw6;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    iput-object p2, p0, Lnw6;->b:Ljava/lang/String;

    iput-object p3, p0, Lnw6;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lnw6;->d:Z

    iput p5, p0, Lnw6;->e:I

    iput p6, p0, Lnw6;->f:I

    iput-object p7, p0, Lnw6;->g:Ljava/util/Map;

    iput-boolean p8, p0, Lnw6;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;Ljava/lang/String;ZIILjava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    move v11, v3

    goto :goto_3

    :cond_3
    move/from16 v11, p8

    :goto_3
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-direct/range {v3 .. v11}, Lnw6;-><init>(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;Ljava/lang/String;ZIILjava/util/Map;Z)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lnw6;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lnw6;->g:Ljava/util/Map;

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lnw6;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lnw6;->f:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lnw6;->e:I

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lnw6;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lnw6;->d:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lnw6;->h:Z

    return v0
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lnw6;->h:Z

    return-void
.end method
