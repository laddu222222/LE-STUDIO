.class public final Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicTagTabFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicTagTabFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicTagTabFragment$initView$4\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,260:1\n252#2:261\n254#2,2:262\n254#2,2:264\n254#2,2:266\n1#3:268\n*S KotlinDebug\n*F\n+ 1 MusicTagTabFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicTagTabFragment$initView$4\n*L\n193#1:261\n194#1:262,2\n206#1:264,2\n213#1:266,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment$b;->a:Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 17

    move-object/from16 v0, p0

    if-eqz p1, :cond_b

    iget-object v1, v0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment$b;->a:Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->z0(Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;Landroid/view/View;Z)V

    invoke-static {v1}, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->t0(Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;)Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/material/tabs/TabLayout$g;->g()I

    move-result v5

    const/4 v6, 0x0

    if-ltz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v7

    if-ge v5, v7, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    const-string v8, ""

    if-eqz v7, :cond_2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    move-object v8, v7

    :goto_1
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getId()I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    invoke-static {v1}, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->w0(Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5, v8}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->A1(Ljava/lang/String;)V

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    sget v9, Lcom/kwai/videoeditor/R$id;->red_dot:I

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v7

    :goto_3
    const/16 v9, 0x8

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_5

    move v10, v3

    goto :goto_4

    :cond_5
    move v10, v6

    :goto_4
    if-eqz v10, :cond_6

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->s0(Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;)Lcom/tencent/mmkv/MMKV;

    move-result-object v5

    invoke-virtual {v5, v8, v3}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_6
    const-string v5, "mmkv_music_tag_config"

    invoke-static {v5}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v5

    const-string v10, "mmkvWithID(...)"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    sget v7, Lcom/kwai/videoeditor/R$id;->music_tag_tab_new:I

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :cond_7
    const/4 v2, 0x3

    if-eq v4, v2, :cond_9

    const/4 v2, 0x4

    if-eq v4, v2, :cond_8

    goto :goto_5

    :cond_8
    const-string v2, "mmkv_music_tag_mv_task_tab_key"

    invoke-virtual {v5, v2, v6}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v5, v2, v3}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    if-eqz v7, :cond_a

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_9
    const-string v2, "mmkv_music_tag_third_tab_key"

    invoke-virtual {v5, v2, v6}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v5, v2, v3}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v7, :cond_a

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_5
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "third_tab_name"

    invoke-interface {v12, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    const-string v11, "THIRD_TAB_BTN"

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public c(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment$b;->a:Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->z0(Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public d(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    return-void
.end method
