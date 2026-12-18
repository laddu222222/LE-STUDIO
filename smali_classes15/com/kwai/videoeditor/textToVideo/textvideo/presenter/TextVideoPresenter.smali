.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextVideoPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextVideoPresenter.kt\ncom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,670:1\n1#2:671\n1872#3,3:672\n*S KotlinDebug\n*F\n+ 1 TextVideoPresenter.kt\ncom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter\n*L\n503#1:672,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/project/n9;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_project"
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lztn;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:D

.field public k:Z

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/SeekBar;

.field public p:Landroid/widget/TextView;

.field public q:Lcom/google/android/material/tabs/TabLayout;

.field public r:Landroidx/viewpager/widget/ViewPager;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/widget/RelativeLayout;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

.field public w:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lb2q;->e(F)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->b:I

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Lb2q;->e(F)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->c:I

    sget v0, Lcom/kwai/videoeditor/R$color;->black:I

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->h:Ljava/util/List;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$typefaceResourceManager$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$typefaceResourceManager$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->i:Lndc;

    return-void
.end method

.method public static final synthetic A4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->z5(I)V

    return-void
.end method

.method public static final synthetic B4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->A5(D)V

    return-void
.end method

.method public static final synthetic C4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Lcom/google/android/material/tabs/TabLayout$g;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->C5(Lcom/google/android/material/tabs/TabLayout$g;Z)V

    return-void
.end method

.method public static final F4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final G4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final I4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->p()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->h1()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getCoverText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lmrn;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lmrn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getCoverText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmrn;->j(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getCoverSize()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getCoverSize()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmrn;->i(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getCoverFont()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getCoverFont()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmrn;->h(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getCoverFontColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getCoverFontColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmrn;->g(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->q5()V

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->g:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static final N4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Landroid/view/View;)V
    .locals 8

    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$string;->flutter_all_dialog_exit_text:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    sget p1, Lcom/kwai/videoeditor/R$string;->flutter_all_dialog_exit_confirm:I

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$b;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$b;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$c;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$c;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p0, "getFragmentManager(...)"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public static final P4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->v:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    const-string v2, "playerView"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->v:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->k()I

    move-result v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->l()I

    move-result v6

    invoke-static {v1, v4, v5, v6}, Lr45;->c(IIII)I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->c:I

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->v:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->v:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v4, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_3
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->k()I

    move-result v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->l()I

    move-result v0

    invoke-static {v1, v2, v4, v0}, Lr45;->b(IIII)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->b:I

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->c:I

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->t:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_4

    const-string v0, "coverTitleHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, v0

    :goto_0
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->c:I

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    return-void
.end method

.method public static final Q4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoCoverEditActivity;->p:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoCoverEditActivity$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->g:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmrn;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmrn;->f()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    const-string p0, ""

    :cond_2
    invoke-virtual {p1, v0, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoCoverEditActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final S4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Landroid/view/View;)V
    .locals 34

    invoke-static/range {p1 .. p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->e5()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f5()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v3, 0x0

    sget v0, Lcom/kwai/videoeditor/R$string;->enjoy_text_video:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v11, Lcom/kwai/videoeditor/util/VipInfoModel;

    sget-object v5, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TEXT_VIDEO:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, ""

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v11}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "toJson(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x80

    const/4 v11, 0x0

    const-string v6, "box"

    const-string v7, "text_video"

    const-string v8, "box"

    invoke-static/range {v1 .. v11}, Lcom/kwai/krn/container/KrnContainerHelper;->l0(Lcom/kwai/krn/container/KrnContainerHelper;Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_1
    sget-object v12, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TEXT_VIDEO_EXPORT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const/16 v17, 0x0

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0xffe

    const/16 v33, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v33}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v19, 0x10

    invoke-static/range {v12 .. v20}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->A(Landroid/app/Activity;Z)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Lcom/kwai/videoeditor/textToVideo/textvideo/b;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->v5(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Lcom/kwai/videoeditor/textToVideo/textvideo/b;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final U4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->r()Z

    move-result p1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const/4 v2, 0x0

    const-string v3, "playBtn"

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->s()V

    :cond_1
    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->s:Landroid/widget/ImageView;

    if-nez p0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, p0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->t()V

    :cond_4
    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->s:Landroid/widget/ImageView;

    if-nez p0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, p0

    :goto_2
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    :goto_3
    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->h5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->U4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->N4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->b5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final Y4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->Z4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final Z4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Landroidx/fragment/app/FragmentActivity;Lmrn;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->l5(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Landroidx/fragment/app/FragmentActivity;Lmrn;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Ln9n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->i5(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Ln9n;)V

    return-void
.end method

.method public static final b5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->w5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d4(Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Lcom/kwai/videoeditor/textToVideo/textvideo/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u5(Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Lcom/kwai/videoeditor/textToVideo/textvideo/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->P4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V

    return-void
.end method

.method public static synthetic f4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->Q4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->I4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V

    return-void
.end method

.method public static synthetic h4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->Y4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final h5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic i4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->G4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final i5(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Ln9n;)V
    .locals 2

    invoke-virtual {p1}, Ln9n;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ln9n;->b()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->d:I

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "coverTitleText"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->d:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->t:Landroid/widget/RelativeLayout;

    if-nez p0, :cond_1

    const-string p0, "coverTitleHolder"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    :cond_2
    return-void
.end method

.method public static synthetic j4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->S4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final j5(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic k4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->p5(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;I)V

    return-void
.end method

.method public static synthetic l4(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->j5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final l5(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Landroidx/fragment/app/FragmentActivity;Lmrn;)V
    .locals 9

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    const-string v1, "coverTitleText"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {p2}, Lmrn;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, ""

    if-nez v3, :cond_1

    invoke-virtual {p2}, Lmrn;->f()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {p2}, Lmrn;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lptl;->l(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    const/high16 v5, 0x41700000    # 15.0f

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v5

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;

    invoke-virtual {p2}, Lmrn;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->c(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2}, Lmrn;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "coverTitleHolder"

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->t:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->d:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->y5()V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->t:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    sget v6, Lcom/kwai/videoeditor/R$drawable;->bg_text_video_cover_text_selected:I

    invoke-virtual {p1, v6}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->t:Landroid/widget/RelativeLayout;

    if-nez p1, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_8
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    if-nez p1, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_9
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    if-nez p1, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_a
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->K4()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p2}, Lmrn;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    move-object v4, p1

    :cond_c
    :goto_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-static {v4}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    if-nez v0, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    move-object v2, v0

    :goto_4
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_6

    :cond_e
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    if-nez p1, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    move-object v2, p1

    :goto_5
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_6
    invoke-virtual {p2}, Lmrn;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lmrn;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lmrn;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lmrn;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lmrn;->c()Ljava/lang/String;

    move-result-object v8

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->t5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->n5(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;I)V

    return-void
.end method

.method public static synthetic n4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->F4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final n5(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->B5(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->y5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->s5()V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->D4(I)V

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final p5(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->r:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    const-string v2, "viewPager"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-eq p1, v0, :cond_3

    if-lez p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->r:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->r:Landroidx/viewpager/widget/ViewPager;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    const/4 p0, 0x1

    invoke-virtual {v1, p1, p0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_3
    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->t:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->w:I

    return p0
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->s:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final u5(Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Lcom/kwai/videoeditor/textToVideo/textvideo/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v2, p1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "coverTitleText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".png"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/m;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lnsn;

    move-object v3, p2

    invoke-direct {v0, p1, p2, v4}, Lnsn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Lcom/kwai/videoeditor/textToVideo/textvideo/b;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Lcom/kwai/videoeditor/textToVideo/textvideo/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lasn;

    invoke-direct {v0, v10}, Lasn;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v2, 0x1a0

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGV4dFRvVmlkZW8udGV4dHZpZGVvLnByZXNlbnRlci5UZXh0VmlkZW9QcmVzZW50ZXI="

    invoke-virtual {v1, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)Lcom/kwai/videoeditor/textToVideo/textvideo/b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    return-object p0
.end method

.method public static final v5(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Lcom/kwai/videoeditor/textToVideo/textvideo/b;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 1

    const-string v0, "emitter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    if-nez p0, :cond_0

    const-string p0, "coverTitleText"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->l()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->k()I

    move-result p1

    invoke-static {p0, v0, p1}, Lv92;->a(Landroid/view/View;II)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0, p2}, Lv92;->e(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    invoke-interface {p3, p2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p3}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->e:Ljava/lang/String;

    return-void
.end method

.method public static final w5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->w:I

    return-void
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->r5()V

    return-void
.end method

.method public static final synthetic z4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->x5(I)V

    return-void
.end method


# virtual methods
.method public final A5(D)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->i()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->p:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string v3, "currentTimeText"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->o:Landroid/widget/SeekBar;

    if-nez v1, :cond_1

    const-string v1, "seekBar"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    const/16 v1, 0x64

    int-to-double v1, v1

    mul-double/2addr p1, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->i()D

    move-result-wide v0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Lavd;->c(D)I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_2
    return-void
.end method

.method public final B5(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->k(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->l:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "ratioBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final C5(Lcom/google/android/material/tabs/TabLayout$g;Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->h:Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->g()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lztn;

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Lztn;->g()I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lztn;->i()I

    move-result v2

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    sget v4, Lcom/kwai/videoeditor/R$id;->tab_name:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$id;->tab_icon:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual {v1}, Lztn;->f()I

    move-result p2

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lztn;->h()I

    move-result p2

    :goto_2
    invoke-virtual {v0, p2}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method public final D4(I)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lztn;

    invoke-virtual {v0}, Ltlm;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "4"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->j()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iput-wide v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->j:D

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->u(D)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lztn;

    invoke-virtual {p1}, Ltlm;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-wide v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->j:D

    cmpl-double p1, v3, v1

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->u(D)V

    :cond_2
    iput-wide v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->j:D

    :cond_3
    :goto_1
    return-void
.end method

.method public final E4()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lflo;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflo;

    const-string v1, "no-cache"

    invoke-interface {v0, v1}, Lflo;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$checkFunctionState$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$checkFunctionState$1;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V

    new-instance v2, Ldsn;

    invoke-direct {v2, v1}, Ldsn;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$checkFunctionState$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$checkFunctionState$2;

    new-instance v3, Lcsn;

    invoke-direct {v3, v1}, Lcsn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final H4()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->g:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;->L()Z

    move-result v0

    if-nez v0, :cond_0

    move v2, v1

    :cond_0
    if-nez v2, :cond_3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->k:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->k:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "coverTitleText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    new-instance v1, Lfsn;

    invoke-direct {v1, p0}, Lfsn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final J4()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->p()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->h1()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getFontName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/c;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/c;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/c;->n(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->p()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "black"

    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/c;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/c;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/c;->m(I)V

    :cond_1
    return-void
.end method

.method public final K4()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    return-object v0
.end method

.method public final L4()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->a:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoProject"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->m:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "backBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lhsn;

    invoke-direct {v1, p0}, Lhsn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final O4()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    const-string v1, "coverTitleText"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    new-instance v3, Lesn;

    invoke-direct {v3, p0}, Lesn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->p()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->h1()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getCoverText()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    new-instance v0, Lisn;

    invoke-direct {v0, p0}, Lisn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final R4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->n:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "exportBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Ljsn;

    invoke-direct {v1, p0}, Ljsn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final T4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->s:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "playBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lxrn;

    invoke-direct {v1, p0}, Lxrn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final V4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->o:Landroid/widget/SeekBar;

    if-nez v0, :cond_0

    const-string v0, "seekBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$d;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public final W4()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->q:Lcom/google/android/material/tabs/TabLayout;

    const-string v1, "tabLayout"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->r:Landroidx/viewpager/widget/ViewPager;

    if-nez v3, :cond_1

    const-string v3, "viewPager"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->h:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v4, Lztn;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$layout;->layout_text_video_tab_view:I

    invoke-virtual {v7, v8, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$id;->tab_name:I

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    sget v9, Lcom/kwai/videoeditor/R$id;->tab_icon:I

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v4}, Ltlm;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v3, :cond_3

    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v4}, Lztn;->g()I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4}, Lztn;->f()I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v4}, Lztn;->i()I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4}, Lztn;->h()I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->q:Lcom/google/android/material/tabs/TabLayout;

    if-nez v4, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_4
    invoke-virtual {v4, v3}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v7}, Lcom/google/android/material/tabs/TabLayout$g;->p(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$g;

    :cond_5
    move v3, v5

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->q:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v2, v0

    :goto_2
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$e;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$e;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V

    invoke-virtual {v2, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    return-void
.end method

.method public final X4()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->L4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->v:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v3, :cond_0

    const-string v3, "playerView"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/previewview/EditorPreviewView;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->g:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;->O(Lcom/kwai/videoeditor/textToVideo/textvideo/b;)V

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    const-string v1, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGV4dFRvVmlkZW8udGV4dHZpZGVvLnByZXNlbnRlci5UZXh0VmlkZW9QcmVzZW50ZXI="

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->j()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$initVideoPlayerManager$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$initVideoPlayerManager$2;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V

    new-instance v3, Lzrn;

    invoke-direct {v3, v2}, Lzrn;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x121

    invoke-virtual {v2, v1, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->j()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$initVideoPlayerManager$4$1;

    invoke-direct {v3, p0, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$initVideoPlayerManager$4$1;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    new-instance v0, Lbsn;

    invoke-direct {v0, v3}, Lbsn;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lduj;->a:Lduj;

    const/16 v4, 0x132

    invoke-virtual {v3, v1, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_3
    return-void
.end method

.method public final a5()V
    .locals 5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;

    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->g:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;->E()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$initVideoProjectViewModel$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$initVideoProjectViewModel$1;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V

    new-instance v2, Lyrn;

    invoke-direct {v2, v1}, Lyrn;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x257

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGV4dFRvVmlkZW8udGV4dHZpZGVvLnByZXNlbnRlci5UZXh0VmlkZW9QcmVzZW50ZXI="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final c5()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->d5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->W4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->T4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->V4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->O4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->R4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->M4()V

    return-void
.end method

.method public final d5()V
    .locals 6

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->h:Ljava/util/List;

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->g()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->r:Landroidx/viewpager/widget/ViewPager;

    const-string v3, "viewPager"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    new-instance v4, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextVideoViewPagerAdapter;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->h:Ljava/util/List;

    invoke-direct {v4, v5, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextVideoViewPagerAdapter;-><init>(Ljava/util/List;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->r:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :cond_3
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_ratio_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->l:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_back_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->m:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_export_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->n:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_seek_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->o:Landroid/widget/SeekBar;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_current_time:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->p:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_tab_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->q:Lcom/google/android/material/tabs/TabLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_view_pager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->r:Landroidx/viewpager/widget/ViewPager;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_play_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->s:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_cover_holder:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->t:Landroid/widget/RelativeLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_cover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_player_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->v:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-void
.end method

.method public final e5()Z
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->w:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f5()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final g5()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->g:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;->F()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$registerTextBackgroundColorEvent$1$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$registerTextBackgroundColorEvent$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V

    new-instance v2, Lpsn;

    invoke-direct {v2, v1}, Lpsn;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x164

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGV4dFRvVmlkZW8udGV4dHZpZGVvLnByZXNlbnRlci5UZXh0VmlkZW9QcmVzZW50ZXI="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Ln9n;

    new-instance v2, Losn;

    invoke-direct {v2, p0}, Losn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/b;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqsn;

    invoke-direct {p1}, Lqsn;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqsn;

    invoke-direct {p1}, Lqsn;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final k5()V
    .locals 3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->g:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lmsn;

    invoke-direct {v2, p0, v0}, Lmsn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final m5()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->g:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;->I()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Llsn;

    invoke-direct {v2, p0}, Llsn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final o5()V
    .locals 3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->g:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;->J()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lksn;

    invoke-direct {v2, p0}, Lksn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public onBind()V
    .locals 8

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->a5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->g5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->k5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->X4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->J4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->c5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->m5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->o5()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->v:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v0, :cond_0

    const-string v0, "playerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->getPlayer()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->L4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "ttv_page"

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/QosReportUtils;->j(Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->r5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->E4()V

    return-void
.end method

.method public onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->j()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lrtn;->a:Lrtn;

    invoke-virtual {v1, v0}, Lrtn;->a(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->d()V

    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    return-void
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->s()V

    :cond_0
    return-void
.end method

.method public final q5()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/c;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/c;->j()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->p()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->h1()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getVideoImageBgStyleType()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/c;->j()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->d:I

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->p()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->t:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_2

    const-string v0, "coverTitleHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->d:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    :cond_3
    return-void
.end method

.method public final r5()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->e5()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "exportBtn"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f5()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->n:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget v3, Lcom/kwai/videoeditor/R$drawable;->bg_vip_label_round:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->n:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->vip_button_text_color:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->e5()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->n:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    sget v3, Lcom/kwai/videoeditor/R$drawable;->icon_vip_unlock:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->n:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->n:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    sget v3, Lcom/kwai/videoeditor/R$drawable;->bg_title_bar_next:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->n:Landroid/widget/TextView;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v1, v0

    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    return-void
.end method

.method public final s5()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->g:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmrn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmrn;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->t:Landroid/widget/RelativeLayout;

    if-nez v2, :cond_1

    const-string v2, "coverTitleHolder"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    if-nez v2, :cond_2

    const-string v2, "coverTitleText"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v0}, Lmrn;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmrn;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmrn;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmrn;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lmrn;->c()Ljava/lang/String;

    move-result-object v9

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->t5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final t5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "coverTitleText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v8, v0

    new-instance v9, Lgsn;

    move-object v0, v9

    move-object v1, p1

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p5

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lgsn;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Lcom/kwai/videoeditor/textToVideo/textvideo/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final x5(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lztn;

    invoke-virtual {p1}, Ltlm;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "4"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "coverTitleHolder"

    const-string v1, "coverTitleText"

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->t:Landroid/widget/RelativeLayout;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->s()V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->H4()V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->t:Landroid/widget/RelativeLayout;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_text_video_cover_text_selected:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_5
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_7
    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->t:Landroid/widget/RelativeLayout;

    if-nez p1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v2, p1

    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_9
    :goto_1
    return-void
.end method

.method public final y5()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->v:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    const-string v2, "playerView"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->v:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->k()I

    move-result v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->l()I

    move-result v6

    invoke-static {v1, v4, v5, v6}, Lr45;->c(IIII)I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->c:I

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->v:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->v:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v4, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_3
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->k()I

    move-result v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->l()I

    move-result v0

    invoke-static {v1, v2, v4, v0}, Lr45;->b(IIII)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->b:I

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    const-string v1, "coverTitleText"

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "coverTitleHolder"

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->t:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->b:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->b:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->t:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->c:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->u:Landroid/widget/TextView;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->c:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->t:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    move-object v3, v0

    :goto_0
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->requestLayout()V

    :cond_b
    return-void
.end method

.method public final z5(I)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lztn;

    invoke-virtual {v0}, Ltlm;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "4"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->l:Landroid/widget/ImageView;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    const-string v3, "ratioBtn"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_1
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->s:Landroid/widget/ImageView;

    if-nez v3, :cond_2

    const-string v3, "playBtn"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_2
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->p:Landroid/widget/TextView;

    if-nez v3, :cond_3

    const-string v3, "currentTimeText"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->o:Landroid/widget/SeekBar;

    if-nez v0, :cond_4

    const-string v0, "seekBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v4, v0

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lztn;

    invoke-virtual {p1}, Ltlm;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v2, 0x4

    :cond_5
    invoke-virtual {v4, v2}, Landroid/widget/SeekBar;->setVisibility(I)V

    return-void
.end method
