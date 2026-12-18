.class public final Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lweg;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static g:I

.field public static final h:Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/support/album/AlbumViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ALBUM_VIEW_MODEL"
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "close_click_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lweg;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "+",
            "Ljava/util/List<",
            "Lqzk;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->f:Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$b;

    new-instance v0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->h:Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->a:Lndc;

    return-void
.end method

.method public static final synthetic U3()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->g:I

    return v0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->Y3()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(I)V
    .locals 0

    sput p0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->g:I

    return-void
.end method


# virtual methods
.method public final X3()Lcom/kwai/videoeditor/support/album/AlbumViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->b:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "albumViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y3()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final Z3()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onBackPressListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lweg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onCloseClickListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4(Lkotlin/jvm/functions/Function0;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->Y3()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "smart_album_dialog_close_count"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->Y3()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-string v5, "smart_album_dialog_first_close_time"

    invoke-virtual {v2, v5, v3, v4}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sget v4, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->g:I

    sget-object v5, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$a;->a()Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->f()I

    move-result v6

    const/4 v7, 0x1

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    const/4 v6, 0x2

    if-lt v0, v6, :cond_2

    move v6, v7

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v2

    sget-object v10, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$a;->a()Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->e()I

    move-result v5

    int-to-long v11, v5

    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    cmp-long v5, v8, v10

    if-gez v5, :cond_3

    move v5, v7

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    iget-object v8, p0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->e:Lwml;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_5

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "show condition: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v10, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->g:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v10, 0x20

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EditorSmartAlbumPresenter"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_8

    if-eqz v6, :cond_6

    if-nez v5, :cond_8

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getShowGuideConfigView()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const-string v1, "show dialog"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->w:Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$showIfNeed$1;

    invoke-direct {v3, p0, v0, v5, p1}, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$showIfNeed$1;-><init>(Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;IZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2, v8, v3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog$a;->a(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return v7

    :cond_8
    :goto_3
    const-string p1, "not show dialog"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lc76;

    invoke-direct {p1}, Lc76;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lc76;

    invoke-direct {p1}, Lc76;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public k()Z
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$onCloseClick$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$onCloseClick$1;-><init>(Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->b4(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public onBackPressed()Z
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$onBackPressed$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$onBackPressed$1;-><init>(Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->b4(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    const-string v0, "EditorSmartAlbumPresenter"

    const-string v1, "onBind"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->Z3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->a4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    sget-object v1, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->h:Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/app/AppStatusManager;->t(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;

    new-instance v2, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier;

    new-instance v3, Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl;

    invoke-direct {v3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl;-><init>()V

    invoke-direct {v0, v3}, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier;-><init>(Lrzk;)V

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;-><init>(Lszk;Lrzk;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;->c()Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/c$a;->c()Lkotlinx/coroutines/flow/c;

    move-result-object v2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lli7;->p0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;Ljava/lang/Object;)Lwml;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->e:Lwml;

    :cond_0
    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    const-string v0, "EditorSmartAlbumPresenter"

    const-string v1, "onUnbind"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->Z3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->a4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
