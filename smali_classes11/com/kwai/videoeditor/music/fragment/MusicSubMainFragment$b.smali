.class public final Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->T0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment$b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicSubMainFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicSubMainFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicSubMainFragment$initView$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,422:1\n252#2:423\n254#2,2:424\n252#2:426\n254#2,2:427\n360#3,7:429\n*S KotlinDebug\n*F\n+ 1 MusicSubMainFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicSubMainFragment$initView$2\n*L\n195#1:423\n197#1:424,2\n201#1:426\n203#1:427,2\n212#1:429,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment$b;->a:Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_18

    iget-object v2, v0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment$b;->a:Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;

    iget-object v3, v0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment$b;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/material/tabs/TabLayout$g;->i:Lcom/google/android/material/tabs/TabLayout$TabView;

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->G0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Landroid/view/View;Z)V

    invoke-static {v2}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->A0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-static {v2, v6}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->F0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Z)V

    goto/16 :goto_d

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v7

    :goto_0
    const-string v8, "VIEW_TAG_CREATOR"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v9, "EDIT_MUSIC"

    if-eqz v4, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    sget v10, Lcom/kwai/videoeditor/R$id;->custom_tab_dot:I

    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v7

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_3

    move v10, v5

    goto :goto_2

    :cond_3
    move v10, v6

    :goto_2
    if-ne v10, v5, :cond_4

    move v10, v5

    goto :goto_3

    :cond_4
    move v10, v6

    :goto_3
    const/16 v11, 0x8

    if-eqz v10, :cond_5

    const-string v10, "mmkv_music_tag_config"

    invoke-static {v10}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v10

    const-string v12, "mmkv_music_tag_start_key"

    invoke-virtual {v10, v12, v5}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    sget v10, Lcom/kwai/videoeditor/R$id;->custom_tab_icon:I

    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v7

    :goto_4
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_7

    move v10, v5

    goto :goto_5

    :cond_7
    move v10, v6

    :goto_5
    if-ne v10, v5, :cond_8

    move v10, v5

    goto :goto_6

    :cond_8
    move v10, v6

    :goto_6
    if-eqz v10, :cond_9

    invoke-static {v2}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->C0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;)Lcom/tencent/mmkv/MMKV;

    move-result-object v10

    const-string v12, "tab_music_task_select"

    invoke-virtual {v10, v12, v6}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_a

    sget v10, Lcom/kwai/videoeditor/R$id;->custom_tab_name:I

    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_7

    :cond_a
    move-object v4, v7

    :goto_7
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v10, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-virtual {v10, v3, v4, v11, v9}, Lcom/kwai/videoeditor/music/MusicReporter;->V(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)V

    :cond_b
    invoke-static {v2}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->D0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v4

    if-nez v4, :cond_c

    const-string v4, "parentSourceType"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v7

    :cond_c
    sget-object v10, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment$b$a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v10, v4

    const/4 v10, 0x2

    if-eq v4, v5, :cond_f

    if-eq v4, v10, :cond_d

    goto/16 :goto_d

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    :cond_e
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/material/tabs/TabLayout$g;->j()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4, v3, v1, v2, v9}, Lcom/kwai/videoeditor/music/MusicReporter;->V(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_10

    sget v4, Lcom/kwai/videoeditor/R$id;->custom_tab_name:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    :cond_10
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v4, v3, v7, v9}, Lcom/kwai/videoeditor/music/MusicReporter;->G(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->E0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v6

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v7}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/material/tabs/TabLayout$g;->j()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_9

    :cond_11
    move v7, v6

    goto :goto_a

    :cond_12
    :goto_9
    move v7, v5

    :goto_a
    if-eqz v7, :cond_13

    goto :goto_b

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_14
    const/4 v4, -0x1

    :goto_b
    if-ltz v4, :cond_18

    sget-object v11, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v4, :cond_17

    if-eq v4, v5, :cond_16

    if-eq v4, v10, :cond_15

    const-string v1, ""

    goto :goto_c

    :cond_15
    const-string v1, "local"

    goto :goto_c

    :cond_16
    const-string v1, "link"

    goto :goto_c

    :cond_17
    const-string v1, "extract"

    :goto_c
    const-string v2, "type"

    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1c

    const/16 v18, 0x0

    const-string v12, "IMPORT_MUSIC_FUNC"

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_18
    :goto_d
    return-void
.end method

.method public c(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment$b;->a:Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;

    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->i:Lcom/google/android/material/tabs/TabLayout$TabView;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->G0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public d(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    return-void
.end method
