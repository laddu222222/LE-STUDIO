.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 78

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;->c:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d$a;

    new-instance v0, Landroid/util/SparseArray;

    const/16 v1, 0x12c

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;->d:Landroid/util/SparseArray;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v2, Lcom/kwai/videoeditor/R$string;->editor_cutinto:I

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_edit:I

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->all_audio:I

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_audio:I

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v4, Lcom/kwai/videoeditor/R$string;->movie_subtitle:I

    sget-object v5, Ldca;->a:Ldca;

    invoke-virtual {v5}, Ldca;->C0()Z

    move-result v6

    if-eqz v6, :cond_0

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_subtitle2:I

    goto :goto_0

    :cond_0
    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_subtitles:I

    :goto_0
    invoke-direct {v1, v4, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v6, Lcom/kwai/videoeditor/R$string;->all_sticker:I

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_stickers:I

    invoke-direct {v4, v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v6, Lcom/kwai/videoeditor/R$string;->all_effect:I

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_effect:I

    invoke-direct {v4, v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v6, Lcom/kwai/videoeditor/R$string;->menu_video_puzzle:I

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_puzzle:I

    invoke-direct {v4, v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v6, Lcom/kwai/videoeditor/R$string;->menu_music_beat:I

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_stuckpoint:I

    invoke-direct {v4, v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x186de

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v6, Lcom/kwai/videoeditor/R$string;->flutter_text_word_list_tab:I

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_font:I

    invoke-direct {v4, v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->k()Z

    move-result v4

    const v6, 0xaae66

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    if-eqz v4, :cond_1

    sget v8, Lcom/kwai/videoeditor/R$string;->str_ai_generate_image:I

    goto :goto_1

    :cond_1
    sget v8, Lcom/kwai/videoeditor/R$string;->str_smart_generate_image:I

    :goto_1
    sget v9, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_ai_shengtu:I

    invoke-direct {v7, v8, v9}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v6, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v6, 0xaae67

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    if-eqz v4, :cond_2

    sget v8, Lcom/kwai/videoeditor/R$string;->str_ai_generate_video:I

    goto :goto_2

    :cond_2
    sget v8, Lcom/kwai/videoeditor/R$string;->str_smart_generate_video:I

    :goto_2
    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_ai_wenssp:I

    invoke-direct {v7, v8, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v6, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v6, 0xaae6a

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    if-eqz v4, :cond_3

    sget v8, Lcom/kwai/videoeditor/R$string;->str_ai_generate_image:I

    goto :goto_3

    :cond_3
    sget v8, Lcom/kwai/videoeditor/R$string;->str_smart_generate_image:I

    :goto_3
    invoke-direct {v7, v8, v9}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v6, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v6, 0xaae6c

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    if-eqz v4, :cond_4

    sget v8, Lcom/kwai/videoeditor/R$string;->str_ai_generate_video:I

    goto :goto_4

    :cond_4
    sget v8, Lcom/kwai/videoeditor/R$string;->str_smart_generate_video:I

    :goto_4
    invoke-direct {v7, v8, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v6, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v6, 0xaae6e

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    if-eqz v4, :cond_5

    sget v8, Lcom/kwai/videoeditor/R$string;->str_ai_generate_image:I

    goto :goto_5

    :cond_5
    sget v8, Lcom/kwai/videoeditor/R$string;->str_smart_generate_image:I

    :goto_5
    invoke-direct {v7, v8, v9}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v6, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v6, 0xaae70

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    if-eqz v4, :cond_6

    sget v8, Lcom/kwai/videoeditor/R$string;->str_ai_generate_video:I

    goto :goto_6

    :cond_6
    sget v8, Lcom/kwai/videoeditor/R$string;->str_smart_generate_video:I

    :goto_6
    invoke-direct {v7, v8, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v6, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v6, 0x8

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    if-eqz v4, :cond_7

    sget v4, Lcom/kwai/videoeditor/R$string;->str_ai_generate_asset:I

    goto :goto_7

    :cond_7
    sget v4, Lcom/kwai/videoeditor/R$string;->str_smart_generate_asset:I

    :goto_7
    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_ai_shensc:I

    invoke-direct {v7, v4, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v6, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0xaae71

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v7, Lcom/kwai/videoeditor/R$string;->audio_beautify:I

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_vocalbeautification:I

    invoke-direct {v6, v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0xaae72

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v6, v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0xaae73

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v6, v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0x497dd

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v6, v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0xaae69

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v7, Lcom/kwai/videoeditor/R$string;->str_image_to_video_by_ai:I

    invoke-direct {v6, v7, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0xaae7a

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v6, v7, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0xaae6b

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v8, Lcom/kwai/videoeditor/R$string;->str_video_lengthening:I

    sget v9, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_ai_yanshi:I

    invoke-direct {v6, v8, v9}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0xaae6d

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v6, v7, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0xaae6f

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v6, v8, v9}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0xaae68

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v7, Lcom/kwai/videoeditor/R$string;->community_my_collect:I

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_ai_sucaiku:I

    invoke-direct {v6, v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0x186c8

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v7, Lcom/kwai/videoeditor/R$string;->game_high_light:I

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_gamehighlights:I

    invoke-direct {v6, v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0x186a1

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v7, Lcom/kwai/videoeditor/R$string;->editor_split:I

    sget v9, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_split:I

    invoke-direct {v6, v7, v9}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0x186a2

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v10, Lcom/kwai/videoeditor/R$string;->editor_changespeed:I

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_speed:I

    invoke-direct {v6, v10, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0x186a3

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v12, Lcom/kwai/videoeditor/R$string;->editor_music_editor_voice:I

    sget v13, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_volume:I

    invoke-direct {v6, v12, v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0x186a4

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v14, Lcom/kwai/videoeditor/R$string;->animation:I

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_animation:I

    invoke-direct {v6, v14, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0x186c2

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->stabilization_tip_key:I

    move/from16 v17, v10

    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_stabilization:I

    invoke-direct {v6, v3, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0x186c3

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v6, v3, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v3, 0x186c5

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v6, Lcom/kwai/videoeditor/R$string;->extract_audio:I

    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_splitaudio:I

    invoke-direct {v4, v6, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v3, 0x30d57

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v4, v6, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v3, 0x186a5

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v6, Lcom/kwai/videoeditor/R$string;->camera_delete:I

    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_delete:I

    invoke-direct {v4, v6, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->special_effect:I

    move/from16 v19, v11

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_photoeffects:I

    invoke-direct {v4, v3, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    move/from16 v20, v14

    const v14, 0x186c6

    invoke-virtual {v0, v14, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0x30d58

    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v14, v3, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v3, 0x186c1

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v4, v12, v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v3, 0x186cf

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->all_mirror:I

    sget v14, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_mirror:I

    invoke-direct {v4, v11, v14}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->editor_base_property:I

    move/from16 v21, v11

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_jichushuxing:I

    invoke-direct {v4, v3, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    move/from16 v22, v14

    const v14, 0x186d8

    invoke-virtual {v0, v14, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0x30d68

    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v14, v3, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0x49bc0

    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v14, v3, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0x493f5

    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v14, v3, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v3, 0x186a7

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->beautify_title:I

    sget v14, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_beauty:I

    invoke-direct {v4, v11, v14}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_relight:I

    move/from16 v23, v11

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_ailighting:I

    invoke-direct {v4, v3, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    move/from16 v24, v14

    const v14, 0x186d2

    invoke-virtual {v0, v14, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v4, Lcom/kwai/videoeditor/R$string;->effect_mr_item_str:I

    move/from16 v25, v3

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_space_effects:I

    invoke-direct {v14, v4, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    const v3, 0x31ce3

    invoke-virtual {v0, v3, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v3, 0x186cd

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v14, Lcom/kwai/videoeditor/R$string;->menu_subject_lock:I

    move/from16 v18, v11

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_subjectlocking:I

    invoke-direct {v4, v14, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->one_step_fix_title:I

    move/from16 v27, v11

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_repair:I

    invoke-direct {v4, v3, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    const v3, 0x186ce

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v3, 0x186da

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->menu_key_curve_point:I

    move/from16 v26, v14

    sget v14, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_transmission_stuck:I

    invoke-direct {v4, v11, v14}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v3, 0x186a8

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->smart_matting:I

    sget v14, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_smartcutout:I

    invoke-direct {v4, v11, v14}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v3, 0x30d48

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v4, v11, v14}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v3, 0x186a9

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->all_filter:I

    sget v14, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_filter:I

    invoke-direct {v4, v11, v14}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v3, 0x186bb

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v4, v11, v14}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->picture_adjust:I

    move/from16 v29, v11

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_adjust:I

    invoke-direct {v4, v3, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    move/from16 v30, v14

    const v14, 0x186aa

    invoke-virtual {v0, v14, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0x186bc

    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v14, v3, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v4, Lcom/kwai/videoeditor/R$string;->material_opaque_rate:I

    move/from16 v31, v3

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_opacity:I

    invoke-direct {v14, v4, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    move/from16 v32, v11

    const v11, 0x186ab

    invoke-virtual {v0, v11, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->editor_picture_freeze:I

    move/from16 v33, v12

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_freeze:I

    invoke-direct {v14, v11, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    move/from16 v34, v11

    const v11, 0x186ac

    invoke-virtual {v0, v11, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->all_mask:I

    move/from16 v35, v12

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_mask:I

    invoke-direct {v14, v11, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    move/from16 v36, v11

    const v11, 0x186ad

    invoke-virtual {v0, v11, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->all_chroma_matting:I

    move/from16 v37, v12

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_chroma:I

    invoke-direct {v14, v11, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    move/from16 v38, v11

    const v11, 0x186ae

    invoke-virtual {v0, v11, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v11, 0x186c9

    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v28, v12

    sget v12, Lcom/kwai/videoeditor/R$string;->asset_alpha_channel:I

    invoke-direct {v14, v12, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v11, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v8, 0xf424f

    new-instance v11, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v14, Lcom/kwai/videoeditor/R$string;->editor_main_trans_pip:I

    move/from16 v39, v12

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_switchtomaintrack:I

    invoke-direct {v11, v14, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v8, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v8, 0x186b0

    new-instance v11, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v14, Lcom/kwai/videoeditor/R$string;->editor_copy:I

    move/from16 v40, v12

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_copy:I

    invoke-direct {v11, v14, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v8, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v8, 0x186b1

    new-instance v11, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v41, v13

    sget v13, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_editing:I

    invoke-direct {v11, v2, v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v8, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x186ba

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->editor_replace:I

    move/from16 v42, v3

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_replace:I

    invoke-direct {v8, v11, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v2, Lcom/kwai/videoeditor/R$string;->editor_playback:I

    move/from16 v44, v3

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_reverse:I

    invoke-direct {v8, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    move/from16 v45, v2

    const v2, 0x186b2

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v2, Lcom/kwai/videoeditor/R$string;->transfer_rotate:I

    move/from16 v46, v3

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_rotate:I

    invoke-direct {v8, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    move/from16 v47, v2

    const v2, 0x186b3

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v2, Lcom/kwai/videoeditor/R$string;->video_editor_sort_tip:I

    move/from16 v48, v3

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_order:I

    invoke-direct {v8, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    const v2, 0x186b4

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x186b5

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v8, Lcom/kwai/videoeditor/R$string;->video_effect_apply_pip:I

    move/from16 v43, v11

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_overlay:I

    invoke-direct {v3, v8, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x186cc

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v8, Lcom/kwai/videoeditor/R$string;->all_top_ratio:I

    move/from16 v49, v11

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_ratio:I

    invoke-direct {v3, v8, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x186c4

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v8, Lcom/kwai/videoeditor/R$string;->denoise_tip_key:I

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_denoise:I

    invoke-direct {v3, v8, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v2, Lcom/kwai/videoeditor/R$string;->key_point:I

    move/from16 v51, v8

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_markpoint:I

    invoke-direct {v3, v2, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    move/from16 v52, v2

    const v2, 0x186ca

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sget-object v3, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->E0()Z

    move-result v50

    if-eqz v50, :cond_8

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_talk_edit:I

    move-object/from16 v53, v3

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_aivoiceover_icongrid:I

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    :goto_8
    const v2, 0x186cb

    goto :goto_a

    :cond_8
    move-object/from16 v53, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->F()Z

    move-result v1

    if-eqz v1, :cond_9

    sget v1, Lcom/kwai/videoeditor/R$string;->text_quick_edit_video:I

    goto :goto_9

    :cond_9
    sget v1, Lcom/kwai/videoeditor/R$string;->text_quick_edit:I

    :goto_9
    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_textclipper:I

    invoke-direct {v2, v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    move-object v1, v2

    goto :goto_8

    :goto_a
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x186b6

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->background:I

    move/from16 v50, v8

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_canvas:I

    invoke-direct {v2, v3, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x186b7

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->editor_voice_to_subtitle:I

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_speechtotitle:I

    invoke-direct {v2, v3, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x186dc

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v3, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x30d6b

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v3, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x497db

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v3, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x497dc

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v3, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x186e1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->subtitle_package:I

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_aisubtitlepackaging:I

    invoke-direct {v2, v3, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x186b8

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-virtual {v5}, Ldca;->C0()Z

    move-result v3

    if-eqz v3, :cond_a

    sget v3, Lcom/kwai/videoeditor/R$string;->subtitle_add_text:I

    goto :goto_b

    :cond_a
    sget v3, Lcom/kwai/videoeditor/R$string;->add_subtitle:I

    :goto_b
    invoke-virtual {v5}, Ldca;->C0()Z

    move-result v8

    if-eqz v8, :cond_b

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_addtext:I

    goto :goto_c

    :cond_b
    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_addsubtitle:I

    :goto_c
    invoke-direct {v2, v3, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x493e7

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->subtitle_template:I

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_texttemplate:I

    invoke-direct {v2, v3, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x493e9

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->flower_text:I

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_flowercharacters:I

    invoke-direct {v2, v3, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x186d0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_copywriting:I

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_aiwrite:I

    invoke-direct {v2, v3, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x186db

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->text_ai_emphasize:I

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_aihighlight:I

    invoke-direct {v2, v3, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x1873f

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->text_emphasize:I

    invoke-direct {v2, v3, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x493f6

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->menu_watermark:I

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_subtitle_watermark:I

    invoke-direct {v2, v3, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0xaae78

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->extract_text:I

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_extractaudio:I

    invoke-direct {v2, v3, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x186be

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->all_edit:I

    invoke-direct {v2, v3, v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v1, Lcom/kwai/videoeditor/R$string;->all_style:I

    move/from16 v55, v8

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_endingstyle:I

    invoke-direct {v2, v1, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    const v8, 0x186bf

    invoke-virtual {v0, v8, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x186c0

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v8, v6, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-virtual {v5}, Ldca;->C0()Z

    move-result v54

    if-eqz v54, :cond_c

    sget v54, Lcom/kwai/videoeditor/R$string;->subtitle_add_new_text:I

    goto :goto_d

    :cond_c
    sget v54, Lcom/kwai/videoeditor/R$string;->add_new_subtitle:I

    :goto_d
    move/from16 v2, v54

    invoke-virtual {v5}, Ldca;->C0()Z

    move-result v5

    if-eqz v5, :cond_d

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_addtext:I

    goto :goto_e

    :cond_d
    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_addsubtitle:I

    :goto_e
    invoke-direct {v8, v2, v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    const v2, 0x493e1

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x493e2

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v5, v7, v9}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x493e3

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v5, v3, v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x493f4

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v8, Lcom/kwai/videoeditor/R$string;->split_sentence:I

    move/from16 v54, v11

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_cutoff:I

    invoke-direct {v5, v8, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x493e4

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v8, v20

    invoke-direct {v5, v8, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x493e5

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->editor_delete:I

    invoke-direct {v5, v11, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v2, Lcom/kwai/videoeditor/R$string;->tts_ai_compose:I

    move/from16 v56, v6

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_dub:I

    invoke-direct {v5, v2, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    move/from16 v57, v2

    const v2, 0x493e6

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x493e8

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v5, v14, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x493ea

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v20, v12

    sget v12, Lcom/kwai/videoeditor/R$drawable;->menu_subtitle_style:I

    invoke-direct {v5, v1, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x493eb

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v5, Lcom/kwai/videoeditor/R$string;->subtitle_batch_style:I

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_batchstyle:I

    invoke-direct {v2, v5, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cut_into:I

    move/from16 v59, v5

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_crop:I

    invoke-direct {v2, v1, v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    move/from16 v60, v12

    const v12, 0x186b9

    invoke-virtual {v0, v12, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v2, Lcom/kwai/videoeditor/R$string;->all_transfer:I

    move/from16 v61, v1

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_transitions:I

    invoke-direct {v12, v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    const v1, 0x186d5

    invoke-virtual {v0, v1, v12}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x186d1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v12, Lcom/kwai/videoeditor/R$string;->all_ai_image_expansion:I

    move/from16 v58, v5

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_ai_expand_image:I

    invoke-direct {v2, v12, v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_partial_redraw:I

    move/from16 v63, v5

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_aicostume:I

    invoke-direct {v2, v1, v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    move/from16 v64, v1

    const v1, 0x186d3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;->d:Landroid/util/SparseArray;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_beauty_hair:I

    move/from16 v65, v5

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_hair:I

    invoke-direct {v2, v1, v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    move/from16 v66, v1

    const v1, 0x186d6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v1, Lcom/kwai/videoeditor/R$string;->transfer_mosaic:I

    move/from16 v67, v5

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_mosaic:I

    invoke-direct {v2, v1, v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    const v1, 0x186d7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x186d9

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v5, Lcom/kwai/videoeditor/R$string;->smart_crop:I

    move/from16 v62, v12

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_track_zncq_1:I

    invoke-direct {v2, v5, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v1, Lcom/kwai/videoeditor/R$string;->motion_blur:I

    move/from16 v69, v5

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_motionblur:I

    invoke-direct {v2, v1, v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    move/from16 v70, v1

    const v1, 0x186e3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v1, Lcom/kwai/videoeditor/R$string;->quality_improvement:I

    move/from16 v71, v5

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_qualityimprovement:I

    invoke-direct {v2, v1, v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    const v1, 0x324b3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x186dd

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v5, Lcom/kwai/videoeditor/R$string;->ai_erase:I

    move/from16 v68, v12

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_aielimination:I

    invoke-direct {v2, v5, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x49444

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v3, v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x49445

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v13, v42

    invoke-direct {v2, v4, v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x49446

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v7, v9}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v1, Lcom/kwai/videoeditor/R$string;->editor_z_order:I

    move/from16 v72, v3

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_level:I

    invoke-direct {v2, v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    move/from16 v73, v5

    const v5, 0x49447

    invoke-virtual {v0, v5, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v2, Lcom/kwai/videoeditor/R$string;->editor_expand_full:I

    move/from16 v74, v12

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_expandfull:I

    invoke-direct {v5, v2, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    move/from16 v75, v2

    const v2, 0x49448

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x49449

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v5, v11, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d41

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->add_pip:I

    move/from16 v42, v12

    move/from16 v12, v49

    invoke-direct {v5, v11, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d63

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->menu_ai_virtual_human:I

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_digitalhuman:I

    invoke-direct {v5, v11, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v2, Lcom/kwai/videoeditor/R$string;->portrait_effect:I

    move/from16 v76, v11

    sget v11, Lcom/kwai/videoeditor/R$drawable;->menu_portrait_effect:I

    invoke-direct {v5, v2, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    const v2, 0x30d5a

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d64

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->virtual_human_change:I

    invoke-direct {v5, v11, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d65

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->vega_edit_edit_text:I

    move/from16 v49, v12

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_bulkedit:I

    invoke-direct {v5, v11, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d6a

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->re_record:I

    move/from16 v77, v12

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_recorder:I

    invoke-direct {v5, v11, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d66

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->virtual_human_edit_tts:I

    invoke-direct {v5, v11, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d42

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v5, v7, v9}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d43

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v7, v17

    move/from16 v9, v19

    invoke-direct {v5, v7, v9}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d44

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v7, v33

    move/from16 v9, v41

    invoke-direct {v5, v7, v9}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d45

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v5, v8, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d46

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v7, v56

    invoke-direct {v5, v7, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d47

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v7, Lcom/kwai/videoeditor/R$string;->blend_mode:I

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_mixedmode:I

    invoke-direct {v5, v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d49

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v9, v29

    move/from16 v10, v30

    invoke-direct {v5, v9, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d4a

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v9, v31

    move/from16 v10, v32

    invoke-direct {v5, v9, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d4c

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v11, v34

    move/from16 v15, v35

    invoke-direct {v5, v11, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d4d

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v11, v36

    move/from16 v15, v37

    invoke-direct {v5, v11, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d4e

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v15, v28

    move/from16 v11, v38

    invoke-direct {v5, v11, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d5b

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_gamehighlights:I

    move/from16 v15, v39

    invoke-direct {v5, v15, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d4f

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->editor_pip_trans_main:I

    move/from16 v15, v40

    invoke-direct {v5, v11, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d50

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v11, v20

    invoke-direct {v5, v14, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d51

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v17, v12

    move/from16 v12, v58

    move/from16 v15, v61

    invoke-direct {v5, v15, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d52

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v12, v43

    move/from16 v15, v44

    invoke-direct {v5, v12, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d53

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v5, v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d54

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v19, v6

    move/from16 v6, v45

    move/from16 v12, v46

    invoke-direct {v5, v6, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d55

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v6, v47

    move/from16 v12, v48

    invoke-direct {v5, v6, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d4b

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v5, v4, v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d56

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v6, v51

    move/from16 v12, v54

    invoke-direct {v5, v6, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d59

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget-object v6, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->F()Z

    move-result v12

    if-eqz v12, :cond_e

    move-object/from16 v20, v6

    move/from16 v12, v75

    goto :goto_f

    :cond_e
    sget v12, Lcom/kwai/videoeditor/R$string;->menu_expended_overspread:I

    move-object/from16 v20, v6

    :goto_f
    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_expand:I

    invoke-direct {v5, v12, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d5c

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v28, v6

    move/from16 v6, v50

    move/from16 v12, v52

    invoke-direct {v5, v12, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual/range {v53 .. v53}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->E0()Z

    move-result v5

    if-eqz v5, :cond_f

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_talk_edit:I

    move/from16 v50, v6

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_aivoiceover_icongrid:I

    invoke-direct {v5, v2, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    goto :goto_10

    :cond_f
    move/from16 v50, v6

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v2, Lcom/kwai/videoeditor/R$string;->text_quick_edit:I

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_textclipper:I

    invoke-direct {v5, v2, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    :goto_10
    const v2, 0x186bd

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d5e

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v52, v12

    move/from16 v6, v26

    move/from16 v12, v27

    invoke-direct {v5, v6, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x30d5f

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v44, v15

    move/from16 v15, v21

    move/from16 v21, v1

    move/from16 v1, v22

    invoke-direct {v5, v15, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x30d61

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v15, v18

    move/from16 v5, v25

    invoke-direct {v2, v5, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x30d60

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v5, v62

    move/from16 v15, v63

    invoke-direct {v2, v5, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x30d62

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v5, v64

    move/from16 v15, v65

    invoke-direct {v2, v5, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x30d67

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v5, v66

    move/from16 v15, v67

    invoke-direct {v2, v5, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x30d69

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v15, v68

    move/from16 v5, v69

    invoke-direct {v2, v5, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x30d71

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v5, v70

    move/from16 v15, v71

    invoke-direct {v2, v5, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x30d6c

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v5, v73

    move/from16 v15, v74

    invoke-direct {v2, v5, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x30d6d

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v5, v23

    move/from16 v15, v24

    invoke-direct {v2, v5, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x30d73

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v5, Lcom/kwai/videoeditor/R$string;->all_main_template:I

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_overlay_template:I

    invoke-direct {v2, v5, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x32c81

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v6, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x32c82

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v5, Lcom/kwai/videoeditor/R$string;->editor_smartlens_smartfocus:I

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_intelligent_mirror_movement:I

    invoke-direct {v2, v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x318f9

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v5, Lcom/kwai/videoeditor/R$string;->add_sticker:I

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_stickers:I

    invoke-direct {v2, v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x318fa

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v12, Lcom/kwai/videoeditor/R$string;->picture_in_picture:I

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_importsticker:I

    invoke-direct {v2, v12, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v1, Lcom/kwai/videoeditor/R$string;->graffiti_pen:I

    move/from16 v22, v12

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_paintingbrush_entrance:I

    invoke-direct {v2, v1, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    const v1, 0x318fb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x49bbf

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v18, v15

    sget v15, Lcom/kwai/videoeditor/R$string;->new_graffiti_pen:I

    invoke-direct {v2, v15, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x49bb1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x49bb2

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v14, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x49bb3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v6, Lcom/kwai/videoeditor/R$string;->animation:I

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_animation:I

    invoke-direct {v2, v6, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x49bb4

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x49bb5

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v7, Lcom/kwai/videoeditor/R$string;->camera_delete:I

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_delete:I

    invoke-direct {v2, v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x49bb6

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v4, v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x49bba

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v4, Lcom/kwai/videoeditor/R$string;->point_chase:I

    sget v13, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_track:I

    invoke-direct {v2, v4, v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x49bbb

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v4, v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x49bbc

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v4, v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x30d72

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v4, v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x49bb7

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v9, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x49bb8

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v9, v21

    invoke-direct {v2, v9, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x49bb9

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v15, v42

    move/from16 v10, v75

    invoke-direct {v2, v10, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v1, Lcom/kwai/videoeditor/R$string;->all_mirror:I

    move/from16 v23, v5

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_mirror:I

    invoke-direct {v2, v1, v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    const v1, 0x49bbd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x49bbe

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v5, Lcom/kwai/videoeditor/R$string;->erase:I

    move/from16 v21, v4

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_erase:I

    invoke-direct {v2, v5, v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x49bc1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v4, Lcom/kwai/videoeditor/R$string;->editor_split:I

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_split:I

    invoke-direct {v2, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v1, Lcom/kwai/videoeditor/R$string;->human_effect_string:I

    move/from16 v25, v13

    sget v13, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_bodyeffects:I

    invoke-direct {v2, v1, v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    const v1, 0x31ce1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x31ce2

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v13, Lcom/kwai/videoeditor/R$string;->video_effect_string:I

    move/from16 v24, v6

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_effect:I

    invoke-direct {v2, v13, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_effect:I

    move/from16 v27, v13

    sget v13, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_aispecialefficacy:I

    invoke-direct {v2, v1, v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    const v1, 0x31ce4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x49f99

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v13, Lcom/kwai/videoeditor/R$string;->add_effect:I

    invoke-direct {v2, v13, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x49f9a

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v13, Lcom/kwai/videoeditor/R$string;->video_effect_apply:I

    move/from16 v26, v6

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_actedobject:I

    invoke-direct {v2, v13, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x49fa2

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v6, Lcom/kwai/videoeditor/R$string;->edit_effect_key:I

    sget v13, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_adjust:I

    invoke-direct {v2, v6, v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x49fa3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x49fa1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v6, Lcom/kwai/videoeditor/R$string;->adjust_param:I

    invoke-direct {v2, v6, v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v1, Lcom/kwai/videoeditor/R$string;->editor_music_editor_voice:I

    move/from16 v30, v6

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_volume:I

    invoke-direct {v2, v1, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    move/from16 v31, v13

    const v13, 0x49fa0

    invoke-virtual {v0, v13, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x49f9c

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v32, v3

    move/from16 v29, v12

    move/from16 v12, v43

    move/from16 v3, v44

    invoke-direct {v13, v12, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x49f9d

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v3, v14, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x49f9e

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v3, v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x49f9f

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v3, v10, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x31129

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->video_orgsound_text:I

    invoke-direct {v3, v11, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x3112a

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->all_music:I

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_music:I

    invoke-direct {v3, v11, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x3112b

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->all_kuaishou_favorite:I

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_kwai:I

    invoke-direct {v3, v11, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x3112c

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->extract_video_bgm:I

    move/from16 v12, v55

    invoke-direct {v3, v11, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x3112d

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->music_url_download:I

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_link:I

    invoke-direct {v3, v11, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x3112e

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->all_soundeffect:I

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_effects:I

    invoke-direct {v3, v11, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x3112f

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v12, v19

    move/from16 v11, v57

    invoke-direct {v3, v11, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x31130

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->all_dub:I

    move/from16 v12, v17

    invoke-direct {v3, v11, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x31132

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->music_tag_local:I

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_localmusic:I

    invoke-direct {v3, v11, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x31131

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->audio_vits:I

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_singing:I

    invoke-direct {v3, v11, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x497c9

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v3, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x497ca

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v3, v1, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x497cb

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->editor_changespeed:I

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_speed:I

    invoke-direct {v3, v11, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x497d9

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->voice_clone:I

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_clonevoice:I

    invoke-direct {v3, v11, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x497d8

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v12, v49

    move/from16 v11, v76

    invoke-direct {v3, v11, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x497cc

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v13, Lcom/kwai/videoeditor/R$string;->fade_in_out:I

    sget v14, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_fadeinandout:I

    invoke-direct {v3, v13, v14}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x497cd

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v3, v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x497ce

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v14, v50

    move/from16 v13, v52

    invoke-direct {v3, v13, v14}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x497cf

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v13, Lcom/kwai/videoeditor/R$string;->music_editor_start_point:I

    sget v14, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_thestarting:I

    invoke-direct {v3, v13, v14}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x497d0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v13, Lcom/kwai/videoeditor/R$string;->editor_copy:I

    sget v14, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_copy:I

    invoke-direct {v3, v13, v14}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget-object v17, Ldca;->a:Ldca;

    invoke-virtual/range {v17 .. v17}, Ldca;->O0()Z

    move-result v19

    if-nez v19, :cond_10

    sget v19, Lcom/kwai/videoeditor/R$string;->tts_speaker:I

    goto :goto_11

    :cond_10
    sget v19, Lcom/kwai/videoeditor/R$string;->tts_modify_speech:I

    :goto_11
    move/from16 v2, v19

    move/from16 v19, v1

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_speaker:I

    invoke-direct {v3, v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    const v1, 0x497d2

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x497d1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->tts_modify_text:I

    move/from16 v33, v6

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_modifyfield:I

    invoke-direct {v2, v3, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x497d3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->all_voicechange:I

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_voiceshift:I

    invoke-direct {v2, v3, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x497d4

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->denoise_tip_key:I

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_denoise:I

    invoke-direct {v2, v3, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x497d5

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-virtual/range {v20 .. v20}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->F()Z

    move-result v3

    if-eqz v3, :cond_11

    move v3, v10

    goto :goto_12

    :cond_11
    sget v3, Lcom/kwai/videoeditor/R$string;->menu_expended_overspread:I

    :goto_12
    move/from16 v6, v28

    invoke-direct {v2, v3, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x497d6

    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->E0()Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_talk_edit:I

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_aivoiceover_icongrid:I

    invoke-direct {v2, v3, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    goto :goto_14

    :cond_12
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-virtual/range {v20 .. v20}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->F()Z

    move-result v3

    if-eqz v3, :cond_13

    sget v3, Lcom/kwai/videoeditor/R$string;->text_quick_edit_video:I

    goto :goto_13

    :cond_13
    sget v3, Lcom/kwai/videoeditor/R$string;->text_quick_edit:I

    :goto_13
    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_textclipper:I

    invoke-direct {v2, v3, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    :goto_14
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x497da

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->dynamic_subtitile:I

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_lyriceffect:I

    invoke-direct {v2, v3, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v1, Lcom/kwai/videoeditor/R$string;->audio_effect:I

    move/from16 v34, v3

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_soundeffects:I

    invoke-direct {v2, v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    const v1, 0x497e1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x31133

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->AI_MUSIC:I

    move/from16 v28, v6

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_tracktag_aimusic:I

    invoke-direct {v2, v3, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x31134

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v3, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x497de

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->back_to_text:I

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_subtitles:I

    invoke-direct {v2, v3, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x497df

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->editor_replace:I

    move/from16 v35, v6

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_replace:I

    invoke-direct {v2, v3, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-virtual/range {v17 .. v17}, Ldca;->C0()Z

    move-result v36

    if-eqz v36, :cond_14

    sget v36, Lcom/kwai/videoeditor/R$string;->subtitle_add_new_text:I

    goto :goto_15

    :cond_14
    sget v36, Lcom/kwai/videoeditor/R$string;->add_new_subtitle:I

    :goto_15
    move/from16 v1, v36

    invoke-virtual/range {v17 .. v17}, Ldca;->C0()Z

    move-result v36

    if-eqz v36, :cond_15

    sget v36, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_addtext:I

    goto :goto_16

    :cond_15
    sget v36, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_addsubtitle:I

    :goto_16
    move/from16 v75, v10

    move/from16 v10, v36

    invoke-direct {v2, v1, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    const v1, 0x4ab50

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4ab51

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v3, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4ab52

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4ab53

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_editing:I

    move/from16 v36, v4

    move/from16 v4, v72

    invoke-direct {v2, v4, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x493ef

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v11, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4ab55

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4ab56

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v13, v14}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4ab54

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v4, Lcom/kwai/videoeditor/R$string;->material_opaque_rate:I

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_opacity:I

    invoke-direct {v2, v4, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4ab57

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v12, v32

    invoke-direct {v2, v9, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4ab58

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v32, v5

    move/from16 v5, v75

    invoke-direct {v2, v5, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4ab59

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v5, Lcom/kwai/videoeditor/R$string;->batch_edit:I

    move/from16 v42, v15

    move/from16 v15, v77

    invoke-direct {v2, v5, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4ab5a

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v37, v9

    move/from16 v5, v59

    move/from16 v9, v60

    invoke-direct {v2, v5, v9}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4ab5b

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v5, v24

    move/from16 v9, v29

    invoke-direct {v2, v5, v9}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v1, Lcom/kwai/videoeditor/R$string;->font:I

    move/from16 v29, v12

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_font:I

    invoke-direct {v2, v1, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    move/from16 v38, v4

    const v4, 0x493f0

    invoke-virtual {v0, v4, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v2, Lcom/kwai/videoeditor/R$string;->all_style:I

    move/from16 v39, v11

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_style:I

    invoke-direct {v4, v2, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    move/from16 v40, v13

    const v13, 0x493f1

    invoke-virtual {v0, v13, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v4, Lcom/kwai/videoeditor/R$string;->flower_text:I

    move/from16 v41, v14

    sget v14, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_flowercharacters:I

    invoke-direct {v13, v4, v14}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    const v4, 0x4ab5c

    invoke-virtual {v0, v4, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0x493ec

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v14, Lcom/kwai/videoeditor/R$string;->tts_ai_compose:I

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_dub:I

    invoke-direct {v13, v14, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0x493ed

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v14, Lcom/kwai/videoeditor/R$string;->tts_modify_speech:I

    invoke-direct {v13, v14, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0x4bb04

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v14, Lcom/kwai/videoeditor/R$string;->comp_text_audio_effect:I

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_effects_text:I

    invoke-direct {v13, v14, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0x4bb05

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v14, Lcom/kwai/videoeditor/R$string;->sound_effect_edit:I

    invoke-direct {v13, v14, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0x493ee

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v14, Lcom/kwai/videoeditor/R$string;->bilingual_menu:I

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_doublesubtitles:I

    invoke-direct {v13, v14, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0x4bb02

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v14, Lcom/kwai/videoeditor/R$string;->ky_editor_behind_portrait:I

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_textafter:I

    invoke-direct {v13, v14, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0x4bb03

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v14, Lcom/kwai/videoeditor/R$string;->ky_editor_front_portrait:I

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_textinfront:I

    invoke-direct {v13, v14, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;->d:Landroid/util/SparseArray;

    const v4, 0x4abb5

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v14, Lcom/kwai/videoeditor/R$string;->all_edit:I

    invoke-direct {v13, v14, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0x4abb6

    invoke-virtual/range {v17 .. v17}, Ldca;->A()Z

    move-result v10

    const/4 v13, 0x1

    if-ne v10, v13, :cond_16

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v14, v28

    move/from16 v13, v34

    invoke-direct {v10, v13, v14}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    goto :goto_17

    :cond_16
    move/from16 v14, v28

    move/from16 v13, v34

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v10, v5, v9}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    :goto_17
    invoke-virtual {v0, v4, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v4, 0x4abb7

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v10, v2, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v4, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x4abb8

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v4, v1, v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v2, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4ab5f

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v3, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4abb9

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4abba

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v4, Lcom/kwai/videoeditor/R$string;->batch_edit_lyric_content:I

    move/from16 v10, v77

    invoke-direct {v2, v4, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4af39

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v4, Lcom/kwai/videoeditor/R$string;->add_mosaic:I

    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_mosaic:I

    invoke-direct {v2, v4, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4af3a

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v4, v40

    move/from16 v10, v41

    invoke-direct {v2, v4, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4af3b

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v12, Lcom/kwai/videoeditor/R$string;->picture_adjust:I

    move/from16 v15, v31

    invoke-direct {v2, v12, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4af3c

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v3, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4af3d

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4af3e

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v16, v12

    move/from16 v34, v13

    move/from16 v12, v21

    move/from16 v13, v25

    invoke-direct {v2, v12, v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4af3f

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v12, v38

    move/from16 v13, v39

    invoke-direct {v2, v12, v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4af40

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v13, v29

    move/from16 v12, v37

    invoke-direct {v2, v12, v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4af41

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v13, v42

    move/from16 v12, v75

    invoke-direct {v2, v12, v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4af42

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v17, v3

    move/from16 v28, v14

    move/from16 v3, v32

    move/from16 v14, v36

    invoke-direct {v2, v14, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4af43

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v5, v9}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x320c9

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v5, Lcom/kwai/videoeditor/R$string;->background_style:I

    invoke-direct {v2, v5, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x320ca

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v5, Lcom/kwai/videoeditor/R$string;->transfer_mohu:I

    sget v9, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_blur:I

    invoke-direct {v2, v5, v9}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x320cb

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v5, Lcom/kwai/videoeditor/R$string;->background_proportion:I

    sget v9, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_ratio:I

    invoke-direct {v2, v5, v9}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x324b1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v5, Lcom/kwai/videoeditor/R$string;->add_filter:I

    sget v9, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_filter:I

    invoke-direct {v2, v5, v9}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4a381

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v5, v9}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4a383

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-virtual/range {v20 .. v20}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->F()Z

    move-result v5

    if-eqz v5, :cond_17

    move/from16 v5, v30

    goto :goto_18

    :cond_17
    sget v5, Lcom/kwai/videoeditor/R$string;->editor_adjustment:I

    :goto_18
    invoke-direct {v2, v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4a385

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4a382

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v14, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4a386

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v4, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4a384    # 4.26E-40f

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v12, v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4a387

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v5, Lcom/kwai/videoeditor/R$string;->editor_z_order:I

    sget v9, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_level:I

    invoke-direct {v2, v5, v9}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x324b2

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->add_adjust:I

    invoke-direct {v2, v11, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4a769

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v11, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4a76b

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v11, Lcom/kwai/videoeditor/R$string;->editor_adjustment:I

    invoke-direct {v2, v11, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4a76d

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4a76a

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v14, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4a76e

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v4, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4a76c

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v4, Lcom/kwai/videoeditor/R$string;->editor_expand_full:I

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_expandfull:I

    invoke-direct {v2, v4, v7}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x4a76f

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v5, v9}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x61a81

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v4, Lcom/kwai/videoeditor/R$string;->menu_add_style:I

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_add:I

    invoke-direct {v2, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x61a82

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v4, Lcom/kwai/videoeditor/R$string;->menu_replace_style:I

    invoke-direct {v2, v4, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x61a83

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v4, Lcom/kwai/videoeditor/R$string;->add_text:I

    invoke-direct {v2, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x61a84

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v4, v23

    invoke-direct {v2, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x61a85

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v5, v18

    move/from16 v4, v22

    invoke-direct {v2, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x61a86

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v4, Lcom/kwai/videoeditor/R$string;->choose_template:I

    sget v5, Lcom/kwai/videoeditor/R$drawable;->menu_choose_template:I

    invoke-direct {v2, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7a121

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v4, Lcom/kwai/videoeditor/R$string;->menu_video_puzzle_template:I

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_puzzle:I

    invoke-direct {v2, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7a122

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v14, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x927c1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->horizontal_mirror:I

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_horizontalmirror:I

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x927c2

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->vertical_mirror:I

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_verticalmirror:I

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->auto_package:I

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_smartpackage:I

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x33069

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->break_up:I

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_breakup:I

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x3306e

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x3306a

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v3, v17

    invoke-direct {v2, v3, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x3306b

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->editor_delete:I

    invoke-direct {v2, v3, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x3306c

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v3, v19

    move/from16 v4, v33

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x3306d

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->menu_modify_subtitle:I

    move/from16 v4, v35

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x497d7

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->menu_audio_separator:I

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_vocalseparation:I

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x30d6e

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->effect_mr_item_str:I

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_space_effects:I

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x30d6f

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v4, v26

    move/from16 v3, v27

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x30d70

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v4, v28

    move/from16 v3, v34

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x497e0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move/from16 v3, v16

    invoke-direct {v2, v3, v15}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x497e2

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->key_point:I

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_markpoint:I

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x186df

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_lip_sync:I

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_ailipsync:I

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x186e2

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    sget v3, Lcom/kwai/videoeditor/R$string;->smart_split_segment:I

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_intelligentstoryboard:I

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;->a:I

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;->b:I

    return-void
.end method

.method public static final synthetic a()Landroid/util/SparseArray;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;->d:Landroid/util/SparseArray;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;->a:I

    return v0
.end method
