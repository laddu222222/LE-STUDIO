.class public final Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIGraphicNovelEditActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIGraphicNovelEditActivity.kt\ncom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,232:1\n1863#2,2:233\n1863#2,2:235\n*S KotlinDebug\n*F\n+ 1 AIGraphicNovelEditActivity.kt\ncom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity\n*L\n205#1:233,2\n214#1:235,2\n*E\n"
    }
.end annotation


# static fields
.field public static final w:Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public p:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->w:Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->p:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->q:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity$viewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity$viewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity$ttvViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity$ttvViewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity$textLibraryViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity$textLibraryViewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->t:Lndc;

    const-string v0, "https://p3-ky.wsukwai.com/udata/pkg/kmovie/guideVideo/ai-comic-novel-new.mp4"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->v:Ljava/lang/String;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;Ls2;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->h1(Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;Ls2;)V

    return-void
.end method

.method public static synthetic X0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->i1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic Y0(Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->f1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final h1(Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;Ls2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final i1(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "AINOVEL_LIBBRARY_NOVEL_GENERATE"

    return-object v0
.end method

.method public U0()V
    .locals 0

    return-void
.end method

.method public final Z0()V
    .locals 13

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->e()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->m()V

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->f1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->n0()Z

    move-result v9

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_graphic_novel_help_dialog_title:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getString(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->v:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x99

    const/4 v12, 0x0

    move-object v8, p0

    invoke-static/range {v2 .. v12}, Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;->d(Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function5;Landroidx/fragment/app/FragmentActivity;ZLjava/util/List;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->p:Ljava/util/List;

    return-object v0
.end method

.method public final b1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->q:Ljava/util/List;

    return-object v0
.end method

.method public final d1()Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    return-object v0
.end method

.method public final e1()Lcom/kwai/videoeditor/textToVideo/TTVViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/TTVViewModel;

    return-object v0
.end method

.method public final f1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    return-object v0
.end method

.method public g0()Landroid/os/Bundle;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v2

    const-string v3, "task_from"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v1

    const-string v2, "task_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->f1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/utils/c;->c(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "page_source"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_version"

    const-string v2, "v1"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g1()V
    .locals 3

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/textLibrary/TextManagePresenter;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity$a;

    invoke-direct {v2}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity$a;-><init>()V

    invoke-direct {v1, v2}, Lcom/kwai/textLibrary/TextManagePresenter;-><init>(Lcom/kwai/textLibrary/TextManagePresenter$b;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->f1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->n0()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/LightThemePresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/LightThemePresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->activity_root_view:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lca;

    invoke-direct {p1}, Lca;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lca;

    invoke-direct {p1}, Lca;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdg;

    invoke-interface {v1, p1, p2, p3}, Lwdg;->onActivityResult(IILandroid/content/Intent;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->p:Ljava/util/List;

    invoke-static {v0}, Lgh3;->a0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl1;

    invoke-interface {v1}, Lxl1;->onBackPressed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;

    const-string v1, ""

    const-string v2, "ai_graphic_novel_saved_text"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->onStart()V

    sget-object v0, Loim;->a:Loim;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Loim;->p(Z)V

    invoke-virtual {v0, v1}, Loim;->o(Z)V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->onStop()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_ai_graphic_novel_edit:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 9
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->f1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->AI_GRAPHIC_NOVEL:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->D0(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->e1()Lcom/kwai/videoeditor/textToVideo/TTVViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/TTVViewModel;->H(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->f1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->f1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/c;->g(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->f1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/c;->e(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->v0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->d1()Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->f1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/c;->g(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->f1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/c;->e(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v2

    :goto_3
    invoke-virtual {p1, v0}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->k0(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "biz_scene"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    if-eqz v1, :cond_6

    const-string p1, "aiCreator:aiNovelCartoon"

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->f1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->C0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->d1()Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->s0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->f1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "from"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "aiNovelCartoon"

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->u0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->f1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "button"

    invoke-static {v0, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v1, v0

    :goto_4
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->p0(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv2;->a:Lv2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->f1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/utils/c;->c(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "v1"

    invoke-virtual {v0, p0, p1, v1, v2}, Lv2;->l(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->g1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->Z0()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity$initViews$1;

    const/4 p1, 0x0

    invoke-direct {v6, p0, p1}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity$initViews$1;-><init>(Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    if-eqz v0, :cond_9

    const-class p1, Ls2;

    new-instance v1, Lba;

    invoke-direct {v1, p0}, Lba;-><init>(Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;)V

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/a;->a:Lcom/kwai/videoeditor/textToVideo/a;

    invoke-virtual {v0, p1, v1, v2}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    :cond_9
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, p0, p1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    :cond_a
    return-void
.end method
