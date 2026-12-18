.class public final Lmwa;
.super Ljava/lang/Object;

# interfaces
.implements Lqy8;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgxa;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J

.field public final c:Lfwa;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lhxa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhxa<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;JLfwa;Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lhxa;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Lw8f;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfwa;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lhxa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lw8f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Ljava/util/List<",
            "+",
            "Lgxa;",
            ">;J",
            "Lfwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;",
            "Lhxa<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/a;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;",
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adInfoList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adFetchStrategy"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "timeoutContext"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "actionFrom"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "topEcpmFlow"

    invoke-static {p9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmwa;->a:Ljava/util/List;

    iput-wide p3, p0, Lmwa;->b:J

    iput-object p5, p0, Lmwa;->c:Lfwa;

    iput-object p6, p0, Lmwa;->d:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    iput-object p7, p0, Lmwa;->e:Lhxa;

    iput-object p8, p0, Lmwa;->f:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    iput-object p9, p0, Lmwa;->g:Lw8f;

    iput-object p10, p0, Lmwa;->h:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;JLfwa;Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lhxa;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Lw8f;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v11, v0

    goto :goto_0

    :cond_0
    move-object/from16 v11, p10

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v11}, Lmwa;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;JLfwa;Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lhxa;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Lw8f;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmwa;->g:Lw8f;

    return-object v0
.end method

.method public b()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmwa;->d:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    return-object v0
.end method

.method public c()Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmwa;->f:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgxa;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmwa;->a:Ljava/util/List;

    return-object v0
.end method

.method public final e()Lfwa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lmwa;->c:Lfwa;

    return-object v0
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Lmwa;->b:J

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lmwa;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Lhxa;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhxa<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmwa;->e:Lhxa;

    return-object v0
.end method
