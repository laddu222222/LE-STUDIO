.class public final Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$a;
    }
.end annotation


# instance fields
.field public final a:Lqe9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory;->a:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory$TrailerRenderType;->NORMAL_TEXT:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory$TrailerRenderType;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory;->a(Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory$TrailerRenderType;)Lqe9;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager;->a:Lqe9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "aePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager;->a:Lqe9;

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$initLayerContent$1;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$initLayerContent$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1, v1}, Lqe9;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager;->a:Lqe9;

    invoke-interface {v0}, Lqe9;->release()V

    return-void
.end method

.method public final c(Ljava/lang/String;ILjava/util/List;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "trailerAssetPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editableTextList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateTextList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFinished"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;->getEditableTextInfo()Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getEditText()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;

    move-object v2, v9

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p1

    move-object v7, p5

    move-object v8, p0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;-><init>(ILjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager;)V

    invoke-virtual {p0, v0, v1, v9}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager;->d(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "textInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRender"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;->getAssetTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "title"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->editor_trailer_title_default:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager;->a:Lqe9;

    invoke-interface {v0, p1, p2, p3}, Lqe9;->a(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
