.class public final Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity$a;
    }
.end annotation


# static fields
.field public static final B:Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

.field public y:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "hot_word"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/HotWordTab;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->B:Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->p:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->t:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->u:Ljava/lang/String;

    const-string v0, "turntable"

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->v:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->z:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MV_SAME_BGM"

    return-object v0
.end method

.method public U0()V
    .locals 0

    return-void
.end method

.method public final W0()Lcom/kwai/videoeditor/vega/similar/model/AfIdData;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->p:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->r:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->u:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final X0(Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->A:Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    return-void
.end method

.method public g0()Landroid/os/Bundle;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->q:Ljava/lang/String;

    const-string v2, "afid"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->p:Ljava/lang/String;

    const-string v2, "music_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->v:Ljava/lang/String;

    const-string v2, "entry_source"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lzqk;

    invoke-direct {p1}, Lzqk;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lzqk;

    invoke-direct {p1}, Lzqk;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBackPressed()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->clearSimilarMusicTemplateDataSource(Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->O0(Z)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->y:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->w()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-nez v0, :cond_1

    const-string v0, "presenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->y:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->x()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->w:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->b1()V

    :cond_0
    sget-object v0, Lsep;->a:Lsep;

    const/4 v1, 0x2

    const-string v2, "bgm"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v3}, Lsep;->U1(Lsep;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "MV_SAME_BGM"

    invoke-virtual {v0, v1}, Lsep;->X1(Ljava/lang/String;)V

    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->similar_music_template_container_view:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 18
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v7, p0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "music_id"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->p:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "afid"

    invoke-static {v0, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->q:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "music_name"

    invoke-static {v0, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v0, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->r:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "template_id"

    invoke-static {v0, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iput-object v0, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->s:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v8, "from"

    invoke-static {v0, v8}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    iput-object v0, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->t:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "photo_id"

    invoke-static {v0, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v1, v0

    :goto_0
    iput-object v1, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->u:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "entry_source"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    move v0, v10

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->v:Ljava/lang/String;

    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v11, "is_from_music_input"

    invoke-virtual {v0, v11, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[initViews] musicId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", afid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", musicName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", templateId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", from:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", photoId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimilarMusicTemplateActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, v7}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iput-object v0, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->w:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, v7}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->X0(Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;)V

    sget-object v13, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getSearchHotWordDataSource()Lcom/kwai/videoeditor/vega/search/HotWordDataSource;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->z:Ljava/util/List;

    :cond_9
    sget v14, Lcom/kwai/videoeditor/R$id;->similar_template_container_view:I

    invoke-virtual {v7, v14}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicTemplateContainerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->similar_template_header:I

    invoke-virtual {v15, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/FrameLayout;

    new-instance v5, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    iget-object v2, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->w:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    move-object v0, v5

    move-object/from16 v1, p0

    move-object v10, v5

    move/from16 v5, v16

    move-object v9, v6

    move-object/from16 v6, v17

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/music/MusicActivityViewModel;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iput-object v10, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->y:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    iget-object v0, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->p:Ljava/lang/String;

    invoke-virtual {v15, v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicTemplateContainerView;->setMusicId(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->q:Ljava/lang/String;

    invoke-virtual {v15, v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicTemplateContainerView;->setAfid(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->s:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->t:Ljava/lang/String;

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v15, v0, v1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicTemplateContainerView;->x(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v15, v10}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->setSimilarTemplateHeaderView(Loqk;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->s:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->W0()Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v15, v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initSimilarMusicTemplateView(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicTemplateContainerView;Ljava/lang/String;Lcom/kwai/videoeditor/vega/similar/model/AfIdData;Ljava/lang/String;)V

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;

    const-string v2, "13"

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordSearchPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordSearchPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object v0, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v7, v14}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-nez v0, :cond_a

    const-string v0, "presenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v7, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    return-void
.end method
