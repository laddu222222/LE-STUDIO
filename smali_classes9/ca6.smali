.class public final Lca6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lca6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lca6;

    invoke-direct {v0}, Lca6;-><init>()V

    sput-object v0, Lca6;->a:Lca6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/TrailerUtils;->i()V

    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "defaultId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;->a:Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$a;->b(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;

    move-result-object p1

    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lm56;->S()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getTrailedFilePath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "trailerAssetPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/TrailerUtils;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "trailerAssetPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/TrailerUtils;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/TrailerUtils;->G(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerInfo;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/TrailerUtils;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "trailerAssetPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/TrailerUtils;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "trailerAssetPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/TrailerUtils;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final j()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/TrailerUtils;->K()Z

    move-result v0

    return v0
.end method

.method public final k()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/TrailerUtils;->V()Z

    move-result v0

    return v0
.end method

.method public final l()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/TrailerUtils;->W()Z

    move-result v0

    return v0
.end method
