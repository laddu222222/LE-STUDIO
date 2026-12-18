.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;
.super Li6i;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$a;
    }
.end annotation


# instance fields
.field public final c:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_preview_activity_view_model"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_draft_editor"
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Li6i;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$a$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;->j(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$a$b;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;->m(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;->n(Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$a;)V

    return-void
.end method

.method public static final n(Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$a;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$a;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public d(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Landroid/view/View;ILcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Z)Z
    .locals 6
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "presenter"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "-1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;->k()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->clearAutoPackage()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;->l()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object p1

    sget-object p3, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->p()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->L(Ljava/lang/String;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_0
    return p2

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$processClick$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p4, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$processClick$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return p2
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Luf1;

    invoke-direct {p1}, Luf1;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Luf1;

    invoke-direct {p1}, Luf1;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final j(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$a$b;)V
    .locals 8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$a$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$a$b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$a$b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$a$b;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;->k()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v2, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateAutoPackage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;->l()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->L(Ljava/lang/String;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;->f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v2, :cond_1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;->f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_2
    return-void
.end method

.method public final k()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;->e:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;->d:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ltxj;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    invoke-direct {v0, v1}, Ltxj;-><init>(Lg24;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    sget v2, Lcom/kwai/videoeditor/R$string;->all_loading:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v1, v2}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;->o(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)Lcom/kwai/service_interface/PackageProcessor$PackageData;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$b;

    invoke-direct {v5, v1, p1, v2, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$b;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;)V

    sget-object p1, Lcom/kwai/service_interface/a;->a:Lcom/kwai/service_interface/a$a;

    invoke-virtual {p1}, Lcom/kwai/service_interface/a$a;->a()Lcom/kwai/service_interface/a;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/service_interface/a$b;->a(Lcom/kwai/service_interface/a;Lcom/kwai/service_interface/PackageProcessor$PackageData;Lcom/kwai/service_interface/PackageProcessor$a;ZILjava/lang/Object;)Lcom/kwai/service_interface/PackageProcessor;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v3, 0x0

    invoke-interface {p1, v1, v3}, Lcom/kwai/service_interface/PackageProcessor;->a(Landroidx/lifecycle/LifecycleOwner;Z)V

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$a$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$a$a;

    invoke-static {v2, v0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;->n(Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$a;)V

    :cond_2
    invoke-virtual {v0}, Ltxj;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_3
    return-object p1
.end method

.method public final o(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)Lcom/kwai/service_interface/PackageProcessor$PackageData;
    .locals 11

    new-instance v10, Lcom/kwai/service_interface/PackageProcessor$PackageData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getBackupUrls()Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v2

    :goto_3
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x40

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, p1

    invoke-direct/range {v0 .. v9}, Lcom/kwai/service_interface/PackageProcessor$PackageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/service_interface/PackageProcessor$Extra;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method
