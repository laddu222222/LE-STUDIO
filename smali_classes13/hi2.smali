.class public final Lhi2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhi2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/videoeditor/naviMenu/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/kwai/videoeditor/naviMenu/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/kwai/videoeditor/naviMenu/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lcom/kwai/videoeditor/naviMenu/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lcom/kwai/videoeditor/naviMenu/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lcom/kwai/videoeditor/naviMenu/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lcom/kwai/videoeditor/naviMenu/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lcom/kwai/videoeditor/naviMenu/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lcom/kwai/videoeditor/naviMenu/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Lcom/kwai/videoeditor/naviMenu/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Lcom/kwai/videoeditor/naviMenu/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:Lcom/kwai/videoeditor/naviMenu/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final n:Lcom/kwai/videoeditor/naviMenu/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final o:Lcom/kwai/videoeditor/naviMenu/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final p:Lcom/kwai/videoeditor/naviMenu/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final q:Lcom/kwai/videoeditor/naviMenu/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final r:Lcom/kwai/videoeditor/naviMenu/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final s:Lcom/kwai/videoeditor/naviMenu/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final t:Lcom/kwai/videoeditor/naviMenu/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final u:Lcom/kwai/videoeditor/naviMenu/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final v:Lcom/kwai/videoeditor/naviMenu/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final w:Lcom/kwai/videoeditor/naviMenu/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    new-instance v0, Lhi2;

    invoke-direct {v0}, Lhi2;-><init>()V

    sput-object v0, Lhi2;->a:Lhi2;

    sget v14, Lcom/kwai/videoeditor/R$string;->editor_startedit:I

    invoke-static {v14}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v15, "getString(...)"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_theme_edit_startedit:I

    invoke-virtual {v0, v1}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v6

    new-instance v16, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v2, "clip"

    const-string v5, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3e0

    const/4 v13, 0x0

    move-object/from16 v1, v16

    move v4, v14

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v16, Lhi2;->b:Lcom/kwai/videoeditor/naviMenu/config/a;

    invoke-static {v14}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_startedit_new:I

    invoke-virtual {v0, v1}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v6

    new-instance v16, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v2, "clip"

    const-string v5, ""

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v16, Lhi2;->c:Lcom/kwai/videoeditor/naviMenu/config/a;

    sget v1, Lcom/kwai/videoeditor/R$string;->one_step_template:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_oneclick_new:I

    invoke-virtual {v0, v3}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v22

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_template_mainpage_smartmaker_light:I

    invoke-virtual {v0, v3}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v23

    new-instance v4, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v18, "one_click_make"

    const-string v21, "kwaiying://oneclip"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3c0

    const/16 v29, 0x0

    move-object/from16 v17, v4

    move-object/from16 v19, v2

    move/from16 v20, v1

    invoke-direct/range {v17 .. v29}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lhi2;->d:Lcom/kwai/videoeditor/naviMenu/config/a;

    sget v2, Lcom/kwai/videoeditor/R$string;->title_text_fast_edit:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_textquickcutting_new_h24:I

    invoke-virtual {v0, v5}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v0, v5}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v36

    new-instance v5, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v31, "quick_subtitle_editor"

    const-string v34, "kwaiying://quick_subtitle_editor"

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x3c0

    const/16 v42, 0x0

    move-object/from16 v30, v5

    move-object/from16 v32, v4

    move/from16 v33, v2

    invoke-direct/range {v30 .. v42}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lhi2;->e:Lcom/kwai/videoeditor/naviMenu/config/a;

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_theme_edit_oneclicktofilm:I

    invoke-virtual {v0, v5}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0, v3}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v23

    new-instance v5, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v18, "one_click_make"

    const-string v21, ""

    move-object/from16 v17, v5

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v29}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lhi2;->f:Lcom/kwai/videoeditor/naviMenu/config/a;

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_textquickcutting:I

    invoke-virtual {v0, v5}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v0, v5}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v36

    new-instance v5, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v31, "quick_subtitle_editor"

    const-string v34, ""

    move-object/from16 v30, v5

    move-object/from16 v32, v4

    invoke-direct/range {v30 .. v42}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lhi2;->g:Lcom/kwai/videoeditor/naviMenu/config/a;

    sget v19, Lcom/kwai/videoeditor/R$string;->title_ai_clipper:I

    invoke-static/range {v19 .. v19}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_aivlog:I

    invoke-virtual {v0, v4}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v4}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v22

    new-instance v4, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v17, "ai_video_editor"

    const-string v20, ""

    const/16 v23, 0x0

    const/16 v27, 0x3c0

    const/16 v28, 0x0

    move-object/from16 v16, v4

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v28}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lhi2;->h:Lcom/kwai/videoeditor/naviMenu/config/a;

    sget v32, Lcom/kwai/videoeditor/R$string;->talk_video_edit:I

    invoke-static/range {v32 .. v32}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_aivoiceover_old:I

    invoke-virtual {v0, v4}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0, v4}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v35

    new-instance v4, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v30, "ai_talk_video"

    const-string v33, ""

    const/16 v36, 0x0

    const/16 v40, 0x3c0

    const/16 v41, 0x0

    move-object/from16 v29, v4

    move-object/from16 v31, v2

    invoke-direct/range {v29 .. v41}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lhi2;->i:Lcom/kwai/videoeditor/naviMenu/config/a;

    sget v2, Lcom/kwai/videoeditor/R$string;->all_ai_create:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_aicreation:I

    invoke-virtual {v0, v5}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v21

    new-instance v5, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v17, "ai_creator"

    const-string v20, ""

    const/16 v22, 0x0

    const/16 v27, 0x3e0

    move-object/from16 v16, v5

    move-object/from16 v18, v4

    move/from16 v19, v2

    invoke-direct/range {v16 .. v28}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lhi2;->j:Lcom/kwai/videoeditor/naviMenu/config/a;

    sget v32, Lcom/kwai/videoeditor/R$string;->pro_shooting_title:I

    invoke-static/range {v32 .. v32}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_camera:I

    invoke-virtual {v0, v5}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v34

    new-instance v5, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v30, "capture"

    const-string v33, "kwaiying://camera?cameraMode=2&cameraType=0&from=home"

    const/16 v35, 0x0

    const/16 v40, 0x3e0

    move-object/from16 v29, v5

    move-object/from16 v31, v4

    invoke-direct/range {v29 .. v41}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lhi2;->k:Lcom/kwai/videoeditor/naviMenu/config/a;

    sget v19, Lcom/kwai/videoeditor/R$string;->text_extact:I

    invoke-static/range {v19 .. v19}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_texttofilm:I

    invoke-virtual {v0, v5}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v21

    new-instance v16, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v17, "extract_text"

    const-string v20, "kwaiying://text_extract"

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v28}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget v32, Lcom/kwai/videoeditor/R$string;->material_center_title:I

    invoke-static/range {v32 .. v32}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_materialcenter:I

    invoke-virtual {v0, v5}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v34

    new-instance v5, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v30, "material_center"

    const-string v33, "kwaiying://krn?bundleId=KyMaterialCenter&componentName=MaterialCenter&materialType=subtitle_flower_word"

    move-object/from16 v29, v5

    move-object/from16 v31, v4

    invoke-direct/range {v29 .. v41}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lhi2;->l:Lcom/kwai/videoeditor/naviMenu/config/a;

    sget v19, Lcom/kwai/videoeditor/R$string;->ai_play_title:I

    invoke-static/range {v19 .. v19}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_aicartoon:I

    invoke-virtual {v0, v5}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v21

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_template_mainpage_aicartoon_light:I

    invoke-virtual {v0, v6}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v22

    new-instance v16, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v17, "ai_cartoon"

    const-string v20, "kwaiying://krn?bundleId=KyAIAggregation&componentName=AiHomeV2&showTab=1&showTitle=1&from=create_tool"

    const/16 v27, 0x3c0

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v28}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v6}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v22

    new-instance v5, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v17, "ai_creator"

    const-string v20, "kwaiying://krn?bundleId=KyAIAggregation&componentName=AiHomeV2&showTab=1&showTitle=1&from=create_tool&minBundleVersion=518"

    move-object/from16 v16, v5

    move-object/from16 v18, v4

    move/from16 v19, v2

    invoke-direct/range {v16 .. v28}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lhi2;->m:Lcom/kwai/videoeditor/naviMenu/config/a;

    sget v32, Lcom/kwai/videoeditor/R$string;->highlight_mv:I

    invoke-static/range {v32 .. v32}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_gamemaker:I

    invoke-virtual {v0, v4}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v34

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_template_mainpage_gamemaker_light:I

    invoke-virtual {v0, v4}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v35

    new-instance v4, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v30, "game_highlight"

    const-string v33, "kwaiying://gamemv"

    const/16 v40, 0x3c0

    move-object/from16 v29, v4

    move-object/from16 v31, v2

    invoke-direct/range {v29 .. v41}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lhi2;->n:Lcom/kwai/videoeditor/naviMenu/config/a;

    sget v19, Lcom/kwai/videoeditor/R$string;->lab_tool_box_title:I

    invoke-static/range {v19 .. v19}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_magicbox:I

    invoke-virtual {v0, v4}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v21

    new-instance v4, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v17, "tool_box"

    const-string v20, "kwaiying://krn?bundleId=remove-watermark&componentName=remove-watermark"

    const/16 v22, 0x0

    const/16 v27, 0x3e0

    move-object/from16 v16, v4

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v28}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lhi2;->o:Lcom/kwai/videoeditor/naviMenu/config/a;

    sget v32, Lcom/kwai/videoeditor/R$string;->screen_record_title:I

    invoke-static/range {v32 .. v32}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_record:I

    invoke-virtual {v0, v4}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v34

    new-instance v4, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v30, "screen_record"

    const-string v33, "kwaiying://screencast"

    const/16 v35, 0x0

    const/16 v40, 0x3e0

    move-object/from16 v29, v4

    move-object/from16 v31, v2

    invoke-direct/range {v29 .. v41}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lhi2;->p:Lcom/kwai/videoeditor/naviMenu/config/a;

    sget v19, Lcom/kwai/videoeditor/R$string;->teleprompter_title:I

    invoke-static/range {v19 .. v19}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_prompter:I

    invoke-virtual {v0, v4}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v21

    new-instance v4, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v17, "teleprompter"

    const-string v20, "kwaiying://camera?cameraMode=2&cameraType=0&from=home&openTeleprompter=1&jumpToTextEdit=1"

    move-object/from16 v16, v4

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v28}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lhi2;->q:Lcom/kwai/videoeditor/naviMenu/config/a;

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_smartmaker:I

    invoke-virtual {v0, v4}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0, v3}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v23

    new-instance v3, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v18, "one_click_make"

    const-string v21, "kwaiying://oneclip"

    const/16 v27, 0x0

    const/16 v28, 0x3c0

    const/16 v29, 0x0

    move-object/from16 v17, v3

    move-object/from16 v19, v2

    move/from16 v20, v1

    invoke-direct/range {v17 .. v29}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lhi2;->r:Lcom/kwai/videoeditor/naviMenu/config/a;

    sget v33, Lcom/kwai/videoeditor/R$string;->music_mv:I

    invoke-static/range {v33 .. v33}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_mv:I

    invoke-virtual {v0, v2}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v35

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_template_mainpage_musicmv_light:I

    invoke-virtual {v0, v2}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v36

    new-instance v2, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v31, "music_mv"

    const-string v34, "kwaiying://musicmv?stayMvFrg=false"

    const/16 v40, 0x0

    const/16 v41, 0x3c0

    move-object/from16 v30, v2

    move-object/from16 v32, v1

    invoke-direct/range {v30 .. v42}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lhi2;->s:Lcom/kwai/videoeditor/naviMenu/config/a;

    sget v19, Lcom/kwai/videoeditor/R$string;->all_picture_editor:I

    invoke-static/range {v19 .. v19}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_photoedit:I

    invoke-virtual {v0, v2}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v21

    new-instance v2, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v17, "picture_editor"

    const-string v20, "kwaiying://picture_editor"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x3e0

    const/16 v28, 0x0

    move-object/from16 v16, v2

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v28}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lhi2;->t:Lcom/kwai/videoeditor/naviMenu/config/a;

    sget v32, Lcom/kwai/videoeditor/R$string;->image_matting:I

    invoke-static/range {v32 .. v32}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->icon_image_matting:I

    invoke-virtual {v0, v2}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v34

    new-instance v2, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v30, "image_matting"

    const-string v33, "kwaiying://buddymv"

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v40, 0x3e0

    const/16 v41, 0x0

    move-object/from16 v29, v2

    move-object/from16 v31, v1

    invoke-direct/range {v29 .. v41}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lhi2;->u:Lcom/kwai/videoeditor/naviMenu/config/a;

    sget v19, Lcom/kwai/videoeditor/R$string;->selected_collections:I

    invoke-static/range {v19 .. v19}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_topic:I

    invoke-virtual {v0, v2}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v21

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_template_mainpage_topic_light:I

    invoke-virtual {v0, v2}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v22

    new-instance v2, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v17, "template_collection"

    const-string v20, "kwaiying://krn?bundleId=KyMVSubject&componentName=MVList"

    const/16 v27, 0x3c0

    move-object/from16 v16, v2

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v28}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lhi2;->v:Lcom/kwai/videoeditor/naviMenu/config/a;

    sget v32, Lcom/kwai/videoeditor/R$string;->ai_text_toolbox:I

    invoke-static/range {v32 .. v32}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_copywritingtool:I

    invoke-virtual {v0, v2}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v34

    new-instance v2, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v30, "ai_text_toolbox"

    const-string v33, "kwaiying://krn?bundleId=KyAIAggregation&componentName=AiHomeV2&showTitle=1&tabId=3&from=create_tool"

    move-object/from16 v29, v2

    move-object/from16 v31, v1

    invoke-direct/range {v29 .. v41}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lhi2;->w:Lcom/kwai/videoeditor/naviMenu/config/a;

    sget v19, Lcom/kwai/videoeditor/R$string;->market_film:I

    invoke-static/range {v19 .. v19}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_mainpage_marketingfilm:I

    invoke-virtual {v0, v2}, Lhi2;->w(I)Ljava/lang/String;

    move-result-object v21

    new-instance v16, Lcom/kwai/videoeditor/naviMenu/config/a;

    const-string v17, "market_to_film"

    const-string v20, "kwaiying://pick?bizType=market_to_film&from=create"

    const/16 v22, 0x0

    const/16 v27, 0x3e0

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v28}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/naviMenu/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhi2;->m:Lcom/kwai/videoeditor/naviMenu/config/a;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/naviMenu/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhi2;->i:Lcom/kwai/videoeditor/naviMenu/config/a;

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/naviMenu/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhi2;->w:Lcom/kwai/videoeditor/naviMenu/config/a;

    return-object v0
.end method

.method public final d()Lcom/kwai/videoeditor/naviMenu/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhi2;->k:Lcom/kwai/videoeditor/naviMenu/config/a;

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/naviMenu/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhi2;->h:Lcom/kwai/videoeditor/naviMenu/config/a;

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/naviMenu/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhi2;->g:Lcom/kwai/videoeditor/naviMenu/config/a;

    return-object v0
.end method

.method public final g()Lcom/kwai/videoeditor/naviMenu/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhi2;->e:Lcom/kwai/videoeditor/naviMenu/config/a;

    return-object v0
.end method

.method public final h()Lcom/kwai/videoeditor/naviMenu/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhi2;->j:Lcom/kwai/videoeditor/naviMenu/config/a;

    return-object v0
.end method

.method public final i()Lcom/kwai/videoeditor/naviMenu/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhi2;->b:Lcom/kwai/videoeditor/naviMenu/config/a;

    return-object v0
.end method

.method public final j()Lcom/kwai/videoeditor/naviMenu/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhi2;->c:Lcom/kwai/videoeditor/naviMenu/config/a;

    return-object v0
.end method

.method public final k()Lcom/kwai/videoeditor/naviMenu/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhi2;->f:Lcom/kwai/videoeditor/naviMenu/config/a;

    return-object v0
.end method

.method public final l()Lcom/kwai/videoeditor/naviMenu/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhi2;->d:Lcom/kwai/videoeditor/naviMenu/config/a;

    return-object v0
.end method

.method public final m()Lcom/kwai/videoeditor/naviMenu/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhi2;->n:Lcom/kwai/videoeditor/naviMenu/config/a;

    return-object v0
.end method

.method public final n()Lcom/kwai/videoeditor/naviMenu/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhi2;->u:Lcom/kwai/videoeditor/naviMenu/config/a;

    return-object v0
.end method

.method public final o()Lcom/kwai/videoeditor/naviMenu/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhi2;->l:Lcom/kwai/videoeditor/naviMenu/config/a;

    return-object v0
.end method

.method public final p()Lcom/kwai/videoeditor/naviMenu/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhi2;->s:Lcom/kwai/videoeditor/naviMenu/config/a;

    return-object v0
.end method

.method public final q()Lcom/kwai/videoeditor/naviMenu/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhi2;->r:Lcom/kwai/videoeditor/naviMenu/config/a;

    return-object v0
.end method

.method public final r()Lcom/kwai/videoeditor/naviMenu/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhi2;->t:Lcom/kwai/videoeditor/naviMenu/config/a;

    return-object v0
.end method

.method public final s()Lcom/kwai/videoeditor/naviMenu/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhi2;->p:Lcom/kwai/videoeditor/naviMenu/config/a;

    return-object v0
.end method

.method public final t()Lcom/kwai/videoeditor/naviMenu/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhi2;->q:Lcom/kwai/videoeditor/naviMenu/config/a;

    return-object v0
.end method

.method public final u()Lcom/kwai/videoeditor/naviMenu/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhi2;->v:Lcom/kwai/videoeditor/naviMenu/config/a;

    return-object v0
.end method

.method public final v()Lcom/kwai/videoeditor/naviMenu/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhi2;->o:Lcom/kwai/videoeditor/naviMenu/config/a;

    return-object v0
.end method

.method public final w(I)Ljava/lang/String;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "res://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
