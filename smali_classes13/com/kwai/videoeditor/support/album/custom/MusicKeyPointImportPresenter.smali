.class public final Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lyk4;
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicKeyPointImportPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicKeyPointImportPresenter.kt\ncom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,58:1\n252#2:59\n*S KotlinDebug\n*F\n+ 1 MusicKeyPointImportPresenter.kt\ncom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter\n*L\n36#1:59\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

.field public c:Lcom/kwai/videoeditor/support/album/AlbumParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ALBUM_PARAMS_ID"
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;->W3(Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final W3(Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;Landroid/view/View;)V
    .locals 7

    iget-boolean p1, p0, Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;->d:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;->d:Z

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "MATCH_AUTO_POINT_IMPORT"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;->b:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "photoPickViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;->d:Z

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->j0(Z)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;->d:Z

    if-eqz p1, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$drawable;->icon_text_apply_all_check_wrapper:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$drawable;->icon_text_apply_all_uncheck_wrapper:I

    :goto_0
    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;->a:Landroid/widget/TextView;

    if-nez p0, :cond_2

    const-string p0, "keyPointAutoAlign"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p0

    :goto_1
    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0, p0, p0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void
.end method


# virtual methods
.method public final V3()Lcom/kwai/videoeditor/support/album/AlbumParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;->c:Lcom/kwai/videoeditor/support/album/AlbumParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "albumParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getData()Landroid/os/Bundle;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;->d:Z

    const-string v2, "is_show_key_point_auto_align"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;->b:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    const/4 v5, 0x0

    const-string v6, "photoPickViewModel"

    if-nez v4, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_0
    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->O()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v7, "point_status"

    invoke-direct {v2, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const/4 v2, 0x1

    new-instance v4, Lkotlin/Pair;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;->b:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    if-nez v7, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v5, v7

    :goto_0
    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->b0()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v6, "is_show_music_auto_align"

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v2

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "ON_EDIT_MEDIA_IMPORT"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lste;

    invoke-direct {p1}, Lste;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lste;

    invoke-direct {p1}, Lste;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->key_point_auto_align_tv:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;->V3()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->extraData()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "is_show_key_point_auto_align"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    const-string v3, "keyPointAutoAlign"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;->a:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-direct {v0, v4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v4, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    invoke-static {v0, v4}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;->b:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    if-nez v0, :cond_5

    const-string v0, "photoPickViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v4, p0, Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;->a:Landroid/widget/TextView;

    if-nez v4, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_7

    const/4 v2, 0x1

    :cond_7
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->c0(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;->a:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v1, v0

    :goto_3
    new-instance v0, Lrte;

    invoke-direct {v0, p0}, Lrte;-><init>(Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
