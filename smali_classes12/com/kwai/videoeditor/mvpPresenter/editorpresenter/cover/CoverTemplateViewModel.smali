.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateSaveEpoxyModel$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateSaveEpoxyModel$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel;->a:Lv8f;

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel;->b:Lv8f;

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel;->c:Lv8f;

    iput-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel;->d:Lv8f;

    const/4 v2, 0x1

    const/4 v3, 0x6

    invoke-static {v2, v0, v1, v3, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel;->e:Lv8f;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel;->f:Lv8f;

    return-void
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel;)Lv8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel;->c:Lv8f;

    return-object p0
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel;)Lv8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel;->a:Lv8f;

    return-object p0
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel;)Lv8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel;->e:Lv8f;

    return-object p0
.end method


# virtual methods
.method public final H(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel$deleteMyCoverTemplate$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel$deleteMyCoverTemplate$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel;Ljava/lang/String;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final I()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel;->d:Lv8f;

    return-object v0
.end method

.method public final J()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel;->b:Lv8f;

    return-object v0
.end method

.method public final L()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateSaveEpoxyModel$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel;->f:Lv8f;

    return-object v0
.end method

.method public final M(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateSaveEpoxyModel$c;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateSaveEpoxyModel$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel$notifySaveState$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel$notifySaveState$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateSaveEpoxyModel$c;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final O()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel$saveMyCoverTemplate$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel$saveMyCoverTemplate$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateViewModel;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
