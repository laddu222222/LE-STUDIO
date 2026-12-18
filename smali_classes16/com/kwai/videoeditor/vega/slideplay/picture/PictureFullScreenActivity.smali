.class public final Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$a;,
        Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureFullScreenActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureFullScreenActivity.kt\ncom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,266:1\n216#2,2:267\n*S KotlinDebug\n*F\n+ 1 PictureFullScreenActivity.kt\ncom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity\n*L\n92#1:267,2\n*E\n"
    }
.end annotation


# instance fields
.field public final A:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "tw_music"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Landroidx/viewpager2/widget/ViewPager2;

.field public s:Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;

.field public t:Landroid/view/View;

.field public u:Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

.field public v:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/share/core/model/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->q:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->x:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->y:Ljava/util/HashMap;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$b;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->A:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$b;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->e1(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X0(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;)Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->s:Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;

    return-object p0
.end method

.method public static final synthetic Y0(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->h1(I)V

    return-void
.end method

.method public static final e1(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method


# virtual methods
.method public final Z0(Landroid/content/Context;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1

    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PicturePreviewAudioPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PicturePreviewAudioPresenter;-><init>()V

    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-object p1
.end method

.method public final a1()V
    .locals 10

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->p:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "image_paths"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->x:Ljava/util/ArrayList;

    const-string v1, "live_photo_map"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Ljava/util/HashMap;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/util/HashMap;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->y:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v5, v3

    const/4 v6, 0x3

    if-lt v5, v6, :cond_2

    new-instance v5, Lcom/kwai/videoeditor/share/core/model/a;

    aget-object v6, v3, v2

    const/4 v7, 0x1

    aget-object v7, v3, v7

    const/4 v8, 0x2

    aget-object v3, v3, v8

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_2

    :cond_3
    const-wide/16 v8, 0x0

    :goto_2
    invoke-direct {v5, v6, v7, v8, v9}, Lcom/kwai/videoeditor/share/core/model/a;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->y:Ljava/util/HashMap;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v1, "music_path"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->q:Ljava/lang/String;

    const-string v1, "initial_position"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->z:I

    :cond_6
    return-void
.end method

.method public final b1()V
    .locals 3

    invoke-virtual {p0, p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->Z0(Landroid/content/Context;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->B:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->full_screen_layout:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->B:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final d1()V
    .locals 6

    sget v0, Lcom/kwai/videoeditor/R$id;->slide_play_preview_pager:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->r:Landroidx/viewpager2/widget/ViewPager2;

    sget v0, Lcom/kwai/videoeditor/R$id;->pictures_indicator_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->s:Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;

    sget v0, Lcom/kwai/videoeditor/R$id;->kwai_cover_bg:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->u:Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    const-string v2, "kwaiCoverbg"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;->getMainPreviewControl()Landroid/view/View;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v4

    invoke-virtual {v4}, Lxg4;->i()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-static {v4, v5}, Lcji;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->u:Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    if-nez v5, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_1
    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;->setImageLogo(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->u:Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;->setUserName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->u:Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;->a()V

    sget v0, Lcom/kwai/videoeditor/R$id;->picture_materials_page_code:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->v:Landroid/widget/TextView;

    iget v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->z:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->h1(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->portrait_full_screen_back:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->t:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "closeButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, v0

    :goto_0
    new-instance v0, Ligh;

    invoke-direct {v0, p0}, Ligh;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final f1()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PictureFullScreenActivity"

    const-string v1, "No image paths provided"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->A:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$b;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->x:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->y:Ljava/util/HashMap;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->p:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    const/4 v7, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->w:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->r:Landroidx/viewpager2/widget/ViewPager2;

    const-string v1, "pictureViewPager"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->w:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->r:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->z:I

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->x:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->r:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget v4, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->z:I

    invoke-virtual {v0, v4, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x1

    const-string v5, "picturesIndicator"

    if-le v0, v4, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->s:Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->s:Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;->setIndicatorCount(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->s:Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget v3, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->z:I

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;->setSelectedPosition(I)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->s:Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->w:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->r:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v3, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_a
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->Q(Landroidx/viewpager2/widget/ViewPager2;)V

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->w:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

    if-eqz v0, :cond_c

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$setupViewPager$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$setupViewPager$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->O(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->w:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

    if-eqz v0, :cond_d

    sget-object v3, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$setupViewPager$2;->INSTANCE:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$setupViewPager$2;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->P(Lkotlin/jvm/functions/Function2;)V

    :cond_d
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->r:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    move-object v2, v0

    :goto_1
    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$setupViewPager$3;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$setupViewPager$3;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->w:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

    if-eqz v0, :cond_f

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$setupViewPager$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$setupViewPager$4;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->P(Lkotlin/jvm/functions/Function2;)V

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->g1()V

    return-void
.end method

.method public final g1()V
    .locals 6

    sget v0, Lcom/kwai/videoeditor/R$id;->slide_play_main_container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->s:Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;

    if-nez v1, :cond_0

    const-string v1, "picturesIndicator"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$dimen;->dp_9:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$dimen;->dp_24:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljgh;

    invoke-direct {p1}, Ljgh;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljgh;

    invoke-direct {p1}, Ljgh;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h1(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->v:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->a1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->d1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->b1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->f1()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->w:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

    return-void
.end method

.method public onPause()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->p:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lx3n;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lx3n;-><init>(Z)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->p:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ly3n;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ly3n;-><init>(Z)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->pop_picture_full_screen_preview:I

    return v0
.end method
