.class public abstract Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;
.super Lkt1;


# instance fields
.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkt1;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel$mainPageService$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel$mainPageService$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel$floatViewName$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel$floatViewName$2;-><init>(Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel$floatViewConfig$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel$floatViewConfig$2;-><init>(Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->h:Lndc;

    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public g(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MV_LIST"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->t()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "CREATE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->s()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-super {p0, p1}, Lkt1;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ll38;->a:Ll38;

    invoke-virtual {v0, p0, p1}, Ll38;->b(Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final m()Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;

    return-object v0
.end method

.method public abstract o()Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->f:Ljava/util/List;

    return-object v0
.end method

.method public final q()Lb39;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb39;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final s()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->q()Lb39;

    move-result-object v0

    invoke-interface {v0}, Lb39;->getCurrentTabId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->q()Lb39;

    move-result-object v1

    invoke-interface {v1}, Lb39;->getCreateTabId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final t()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->q()Lb39;

    move-result-object v0

    invoke-interface {v0}, Lb39;->getCurrentTabId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->q()Lb39;

    move-result-object v1

    invoke-interface {v1}, Lb39;->getMvTabId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
