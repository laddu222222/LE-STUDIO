.class public final Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lhl4;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicImportPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicImportPresenter.kt\ncom/kwai/videoeditor/support/album/custom/MusicImportPresenter\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,112:1\n46#2,4:113\n*S KotlinDebug\n*F\n+ 1 MusicImportPresenter.kt\ncom/kwai/videoeditor/support/album/custom/MusicImportPresenter\n*L\n50#1:113,4\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/support/album/AlbumParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ALBUM_PARAMS_ID"
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->V3()V

    return-void
.end method


# virtual methods
.method public S2(Ljava/util/List;)Z
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p0, p1}, Lhl4$a;->b(Lhl4;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final V3()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/support/album/custom/MusicUrlDownloadHelper;->a:Lcom/kwai/videoeditor/support/album/custom/MusicUrlDownloadHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/support/album/custom/MusicUrlDownloadHelper;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->b:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->Z3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->d:Ljava/lang/String;

    :cond_2
    sget-object v0, Lcom/kwai/component/serviceloader/core/ServiceManager;->e:Lcom/kwai/component/serviceloader/core/ServiceManager$a;

    invoke-virtual {v0}, Lcom/kwai/component/serviceloader/core/ServiceManager$a;->a()Lcom/kwai/component/serviceloader/core/ServiceManager;

    move-result-object v0

    const-class v1, Lt49;

    invoke-virtual {v0, v1}, Lcom/kwai/component/serviceloader/core/ServiceManager;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt49;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2, p0}, Lt49;->downloadMusic(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_3
    return-void
.end method

.method public W()Z
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->e:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->d:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v4, v0, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-boolean v2, v0, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->e:Z

    sget-object v4, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->x:Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$a;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ic_materials_process_error:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget v1, Lcom/kwai/videoeditor/R$string;->tip_music_acquisition_fail:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    sget v1, Lcom/kwai/videoeditor/R$string;->all_sure:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter$checkState$1;

    invoke-direct {v9, v0}, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter$checkState$1;-><init>(Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;)V

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$a;->b(Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v13

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v14, "MusicImportPresenter"

    invoke-static/range {v12 .. v17}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return v3

    :cond_1
    return v2
.end method

.method public final W3()Lcom/kwai/videoeditor/support/album/AlbumParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "albumParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final Y3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final Z3(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Kwaiying-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".m4a"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lnyg;->a:Lnyg;

    sget-object v2, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v3, Lcom/kwai/clean/environment/ChildDir;->MUSIC:Lcom/kwai/clean/environment/ChildDir;

    const/4 v5, 0x0

    const-string v6, ""

    invoke-virtual/range {v1 .. v6}, Lnyg;->a(Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a4(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->c:Ljava/lang/String;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lese;

    invoke-direct {p1}, Lese;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lese;

    invoke-direct {p1}, Lese;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 9

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->W3()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->extraData()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "materialId"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, ""

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->W3()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->extraData()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v3, "materialUrl"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_4

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, v0

    :goto_4
    iput-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->c:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_5

    :cond_6
    move v0, v3

    :goto_5
    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->b:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_6

    :cond_7
    move v2, v3

    :goto_6
    if-eqz v2, :cond_8

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter$b;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter$b;-><init>(Ld44$a;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter$onBind$1;

    invoke-direct {v6, p0, v1}, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_7

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/MusicImportPresenter;->V3()V

    :goto_7
    return-void
.end method
