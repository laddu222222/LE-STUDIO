.class public final Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;
.super Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerViewBinder;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$a;
    }
.end annotation


# instance fields
.field public final c:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/support/album/AlbumViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public j:Z

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "album_component"
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V

    const-string p1, "new_user_guide_phase_third_key"

    invoke-static {p1}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string v0, "mmkvWithID(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->c:Lcom/tencent/mmkv/MMKV;

    new-instance p1, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$albumGuideEvent$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$albumGuideEvent$2;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->k:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$b;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$b;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->m:Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$b;

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->v(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->r(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public static synthetic d(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->w(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->u()V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->m(Z)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->n(Z)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;)Lcom/yxcorp/gifshow/album/AlbumGuideConfig$AlbumFloatGuideConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->o()Lcom/yxcorp/gifshow/album/AlbumGuideConfig$AlbumFloatGuideConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;)Lcom/kwai/videoeditor/support/album/AlbumViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->d:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->h:Z

    return p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->f:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->q()Z

    move-result p0

    return p0
.end method

.method public static final r(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMPickLayout()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$2$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$2$1;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/ViewExKt;->j(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->s(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final u()V
    .locals 0

    return-void
.end method

.method public static final v(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->j:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->c:Lcom/tencent/mmkv/MMKV;

    const-string v1, "new_user_album_guide_float_close_status"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->n(Z)V

    return-void
.end method

.method public static final w(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Landroid/view/View;)V
    .locals 9

    sget-object p2, Ltnf;->a:Ltnf;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p2, p0, v0, v1, v2}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p2

    const-string v0, "KyAlbumNewUserGuideViewBinder"

    const/4 v1, 0x1

    if-nez p2, :cond_0

    const-string p0, "net work is not available !!! "

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/kwai/videoeditor/R$string;->no_network_check_and_try_again:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->n(Z)V

    return-void

    :cond_0
    const-string p2, "net work is available !!!"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->c:Lcom/tencent/mmkv/MMKV;

    const-string v0, "new_user_album_guide_float_close_status"

    invoke-virtual {p2, v0, v1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p2, p1, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->c:Lcom/tencent/mmkv/MMKV;

    const-string v0, "new_user_example_draft_edit_status"

    invoke-virtual {p2, v0, v1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    const-string v3, "OFFICIAL_DRAF_GUIDE"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p2, p1, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->c:Lcom/tencent/mmkv/MMKV;

    const-wide/16 v2, 0x0

    const-string v0, "new_user_example_local_draft_id"

    invoke-virtual {p2, v0, v2, v3}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->n(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->p()Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideFloatEvent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v2, v3, p0}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideFloatEvent;->jumpToExampleDraft(JLandroidx/activity/ComponentActivity;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerViewBinder;->bindView(Landroid/view/View;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lq6c;

    invoke-direct {p1}, Lq6c;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lq6c;

    invoke-direct {p1}, Lq6c;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final m(Z)V
    .locals 7

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->i:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->q()Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->n(Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 p1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Ls14;->h(Landroid/content/Context;)Z

    move-result v1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->i:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->h:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMPickLayout()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->t(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_2
    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->i:Z

    :goto_1
    return-void
.end method

.method public final n(Z)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->f:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->f:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isAttachedInDecor()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->h:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->f:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dismiss error : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KyAlbumNewUserGuideViewBinder"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public final o()Lcom/yxcorp/gifshow/album/AlbumGuideConfig$AlbumFloatGuideConfig;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->g:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getAlbumGuideConfig()Lcom/yxcorp/gifshow/album/AlbumGuideConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$AlbumFloatGuideConfig;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$AlbumFloatGuideConfig;

    :cond_1
    return-object v1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerViewBinder;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->g:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->m:Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$b;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->unregisterShowPreviewListener(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->g:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    iput-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->d:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    iput-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->e:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->d:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->I()Lv8f;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$1;

    invoke-direct {v3, p0, v2}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$1;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Lg24;)V

    invoke-static {v1, v3}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {v1, v3}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->f:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    if-nez v3, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    new-instance v3, Lp6c;

    invoke-direct {v3, p0, v0}, Lp6c;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Landroidx/fragment/app/FragmentActivity;)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v1, v3, v4, v5}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnUIThreadDelay(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->d:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->d:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$3;

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$3;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v5, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$c;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->g:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectControllerDelegate()Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$4;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$4;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;)V

    new-instance v5, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$c;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->g:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$5;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$5;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;)V

    new-instance v5, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$c;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->g:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentMainTabPosition()Lw8f;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v3, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$6;

    invoke-direct {v3, p0, v0, v2}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$6;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Landroidx/fragment/app/FragmentActivity;Lg24;)V

    invoke-static {v1, v3}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {v1, v3}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->g:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getShowGuideConfigView()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$7;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$7;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;)V

    new-instance v5, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$c;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->g:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getQMediaRecyclerState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$8;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$8;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;)V

    new-instance v5, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$c;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->g:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_a

    iget-object v3, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->m:Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$b;

    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->registerShowPreviewListener(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->g:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getPreviewStatus()Lw8f;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v3, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$9;

    invoke-direct {v3, p0, v0, v2}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$9;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Landroidx/fragment/app/FragmentActivity;Lg24;)V

    invoke-static {v1, v3}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    :cond_b
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerViewBinder;->onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z

    move-result p1

    return p1
.end method

.method public final p()Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideFloatEvent;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideFloatEvent;

    return-object v0
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final s(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->e:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->P()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->f:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-nez v1, :cond_6

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->j:Z

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    sget v0, Lcom/kwai/videoeditor/R$layout;->album_new_user_dialog_view:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_3

    :cond_5
    const/high16 p3, 0x41400000    # 12.0f

    invoke-static {p1, p3}, Lr45;->a(Landroid/content/Context;F)I

    move-result p3

    neg-int p3, p3

    :goto_3
    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->j(Landroid/content/Context;Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->h(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->i(Z)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->k(Z)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p2

    const/16 v1, 0x100

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->l(I)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->q(I)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->o(Z)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->m(Z)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/support/album/custom/e;->a:Lcom/kwai/videoeditor/support/album/custom/e;

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->n(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$c;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->p()Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$id;->example_draft_close_icon:I

    invoke-virtual {v0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    new-instance v1, Lo6c;

    invoke-direct {v1, p0}, Lo6c;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p3, Lcom/kwai/videoeditor/R$id;->go_to_example_draft:I

    invoke-virtual {v0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    new-instance v0, Ln6c;

    invoke-direct {v0, p1, p0}, Ln6c;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->f:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    iput-boolean v2, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->h:Z

    :cond_6
    :goto_4
    return-void
.end method
