.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b;


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lndc;

.field public static final g:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;

    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->g:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;

    const-string v1, "status_bar_padding_view"

    const-string v2, "infinity_danmaku_view"

    const-string v3, "camera_tab_scroll_group"

    const-string v4, "live_anim_ring_lottieview"

    const-string v5, "background"

    const-string v6, "profile_background_container"

    const-string v7, "player_cover"

    const-string v8, "avatar_background"

    const-string v9, "live_radio_btn"

    const-string v10, "live_preview_bottom_caption"

    const-string v11, "profile_no_more"

    const-string v12, "profilegrid_showTop"

    const-string v13, "close"

    const-string v14, "profile_add_friends"

    const-string v15, "live_enter_room_barrage_comment_text_view"

    const-string v16, "live_pk_combo_win_previous_number_text_view"

    const-string v17, "live_divert_push_title"

    const-string v18, "live_comment_voice_view"

    const-string v19, "title_tv"

    const-string v20, "title"

    const-string v21, "album_cardlist_arrow"

    const-string v22, "vigour_freeform_indicator"

    const-string v23, "user_text"

    const-string v24, "confirm_tv_v2"

    const-string v25, "serial_related_name"

    const-string v26, "prompt_icon_top"

    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->a:Ljava/util/Set;

    const-string v0, "com.kuaishou.growth.pendant.ui.widget.PendantAnimImageView"

    const-string v1, "com.yxcorp.gifshow.camera.record.widget.AnimTranslationBgTextView"

    const-string v2, "com.kwai.feature.api.live.musicstation.MusicStationLyricsLineView"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->b:Ljava/util/Set;

    const-string v1, "PROFILE"

    const-string v2, "MY_PROFILE"

    const-string v3, "UNKNOWN2"

    const-string v4, "FEATURED_PAGE"

    const-string v5, "DETAIL"

    const-string v6, "FEATURED_DETAIL"

    const-string v7, "TestPage"

    const-string v8, "LIVE_WATCH"

    const-string v9, "LIVE_MORE_SQUARE"

    const-string v10, "LIVE_PUSH_CLOSED"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->c:Ljava/util/Set;

    const-string v1, "PROFILE"

    const-string v2, "DETAIL"

    const-string v3, "MESSAGE"

    const-string v4, "MESSAGE_DETAIL"

    const-string v5, "UNKNOWN2"

    const-string v6, "RECORD_CAMERA"

    const-string v7, "LIVE_WATCH"

    const-string v8, "LIVE_MORE_SQUARE"

    const-string v9, "LIVE_PUSH_CLOSED"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->d:Ljava/util/Set;

    const-string v0, "vivo"

    invoke-static {v0}, Lwhk;->c(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->e:Ljava/util/Set;

    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer$STATUS_BAR_HEIGHT$2;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer$STATUS_BAR_HEIGHT$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->f:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;Lwyp;)Ljava/util/List;
    .locals 23
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwyp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;",
            "Lwyp;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    const-string v1, "view"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "analyzerParams"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "config"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x2

    new-array v1, v11, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;

    invoke-direct {v1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->b()I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->a()I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->i(Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;Landroid/view/View;Ljava/lang/Object;IILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    invoke-virtual {v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v15

    invoke-virtual {v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->o()Landroid/graphics/Rect;

    move-result-object v16

    if-eqz v15, :cond_0

    if-eqz v16, :cond_0

    invoke-virtual {v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->w()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->v()Z

    move-result v5

    if-nez v5, :cond_0

    iget-boolean v5, v10, Lwyp;->ifOnlyImageAndText:Z

    if-eqz v5, :cond_2

    instance-of v3, v15, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    instance-of v3, v15, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_2
    instance-of v5, v15, Landroid/widget/ImageView;

    if-eqz v5, :cond_3

    :goto_1
    move/from16 v22, v11

    goto :goto_3

    :cond_3
    instance-of v5, v15, Landroid/widget/TextView;

    if-eqz v5, :cond_4

    :goto_2
    move/from16 v22, v4

    goto :goto_3

    :cond_4
    move/from16 v22, v3

    :goto_3
    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/View;

    if-nez v3, :cond_5

    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v14, v2

    invoke-direct/range {v14 .. v22}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;-><init>(Landroid/view/View;Landroid/graphics/Rect;ZZZZII)V

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->e()Z

    move-result v17

    invoke-virtual {v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->b()Z

    move-result v18

    invoke-virtual {v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->c()Z

    move-result v19

    invoke-virtual {v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->d()Z

    move-result v20

    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    const/16 v21, 0x0

    move-object v14, v2

    invoke-direct/range {v14 .. v22}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;-><init>(Landroid/view/View;Landroid/graphics/Rect;ZZZZII)V

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    :goto_4
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_31

    invoke-interface {v13, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v5, :cond_30

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_30

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    if-gt v5, v4, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    if-gt v5, v4, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_30

    invoke-virtual {v0, v2, v1, v9}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->f(Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;)Z

    move-result v5

    if-nez v5, :cond_30

    invoke-static {v2}, Lgzp;->f(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto/16 :goto_6

    :cond_8
    instance-of v5, v2, Landroid/view/ViewGroup;

    const-string v6, "view = "

    if-eqz v5, :cond_a

    move-object v5, v2

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    sub-int/2addr v7, v4

    :goto_5
    if-ltz v7, :cond_30

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    const-string v14, "childView"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v2, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->d(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;)Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lfog;->b(Landroid/view/View;)Z

    move-result v14

    if-eqz v14, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": has overlay view"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_9
    add-int/lit8 v7, v7, -0x1

    goto :goto_5

    :cond_a
    invoke-static {v2}, Lgzp;->c(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_2f

    check-cast v5, Landroid/view/ViewGroup;

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v8, "Build.MANUFACTURER"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v14, "Locale.ROOT"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v7, v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const-string v14, "vivo"

    invoke-static {v7, v14, v3, v11, v8}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_30

    invoke-virtual {v0, v1, v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->b(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;Landroid/view/View;)Z

    move-result v7

    const-wide v14, 0x3fd3333333333333L    # 0.3

    if-eqz v7, :cond_22

    instance-of v7, v2, Landroid/widget/TextView;

    const-string v8, ": out of parent"

    if-eqz v7, :cond_14

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v14

    const-string v15, "Resources.getSystem()"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v15, v14, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v14, v14, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v4, v5, Landroid/graphics/Rect;->left:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v11, v5, Landroid/graphics/Rect;->right:I

    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget v15, v5, Landroid/graphics/Rect;->top:I

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v14, v7, Landroid/graphics/Rect;->left:I

    const-wide v17, 0x3fc999999999999aL    # 0.2

    if-ge v4, v14, :cond_d

    sub-int/2addr v14, v4

    iget v4, v10, Lwyp;->outOfBoundThreshold:I

    if-le v14, v4, :cond_d

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_c
    iget v4, v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;->offsetLeft:I

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/widget/TextView;->getWidth()I

    move-result v14

    div-int/2addr v4, v14

    int-to-double v3, v4

    cmpl-double v3, v3, v17

    if-lez v3, :cond_d

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->b()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->c()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_d
    iget v3, v7, Landroid/graphics/Rect;->top:I

    if-ge v15, v3, :cond_f

    sub-int/2addr v3, v15

    iget v4, v10, Lwyp;->outOfBoundThreshold:I

    if-le v3, v4, :cond_f

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v3

    if-nez v3, :cond_e

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_e
    iget v3, v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;->offsetTop:I

    move-object v4, v2

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getHeight()I

    move-result v4

    div-int/2addr v3, v4

    int-to-double v3, v3

    cmpl-double v3, v3, v17

    if-lez v3, :cond_f

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->d()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->a()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_f
    iget v3, v7, Landroid/graphics/Rect;->right:I

    if-le v11, v3, :cond_11

    sub-int/2addr v11, v3

    iget v3, v10, Lwyp;->outOfBoundThreshold:I

    if-le v11, v3, :cond_11

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v3

    if-nez v3, :cond_10

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_10
    iget v3, v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;->offsetRight:I

    move-object v4, v2

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    div-int/2addr v3, v4

    int-to-double v3, v3

    cmpl-double v3, v3, v17

    if-lez v3, :cond_11

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->b()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->c()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_11
    iget v3, v7, Landroid/graphics/Rect;->bottom:I

    if-le v5, v3, :cond_30

    sub-int/2addr v5, v3

    iget v3, v10, Lwyp;->outOfBoundThreshold:I

    if-le v5, v3, :cond_30

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v3

    if-nez v3, :cond_12

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_12
    iget v3, v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;->offsetBottom:I

    move-object v4, v2

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getHeight()I

    move-result v4

    div-int/2addr v3, v4

    int-to-double v3, v3

    cmpl-double v3, v3, v17

    if-lez v3, :cond_30

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->d()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->a()Z

    move-result v3

    if-nez v3, :cond_30

    :cond_13
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_14
    instance-of v3, v2, Landroid/widget/ImageView;

    if-eqz v3, :cond_21

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v3

    if-nez v3, :cond_15

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_15
    iget v3, v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;->offsetLeft:I

    move-object v4, v2

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getWidth()I

    move-result v5

    div-int/2addr v3, v5

    move-object v5, v8

    int-to-double v7, v3

    cmpl-double v3, v7, v14

    if-lez v3, :cond_17

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v3

    if-nez v3, :cond_16

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_16
    iget v3, v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;->offsetLeft:I

    iget v7, v10, Lwyp;->outOfBoundThreshold:I

    if-le v3, v7, :cond_17

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->b()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->c()Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_17
    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v3

    if-nez v3, :cond_18

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_18
    iget v3, v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;->offsetTop:I

    invoke-virtual {v4}, Landroid/widget/ImageView;->getHeight()I

    move-result v7

    div-int/2addr v3, v7

    int-to-double v7, v3

    cmpl-double v3, v7, v14

    if-lez v3, :cond_1a

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v3

    if-nez v3, :cond_19

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_19
    iget v3, v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;->offsetTop:I

    iget v7, v10, Lwyp;->outOfBoundThreshold:I

    if-le v3, v7, :cond_1a

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->d()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->a()Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_1a
    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v3

    if-nez v3, :cond_1b

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1b
    iget v3, v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;->offsetRight:I

    invoke-virtual {v4}, Landroid/widget/ImageView;->getWidth()I

    move-result v7

    div-int/2addr v3, v7

    int-to-double v7, v3

    cmpl-double v3, v7, v14

    if-lez v3, :cond_1d

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v3

    if-nez v3, :cond_1c

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1c
    iget v3, v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;->offsetRight:I

    iget v7, v10, Lwyp;->outOfBoundThreshold:I

    if-le v3, v7, :cond_1d

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->b()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->c()Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_1d
    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v3

    if-nez v3, :cond_1e

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1e
    iget v3, v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;->offsetBottom:I

    invoke-virtual {v4}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    div-int/2addr v3, v4

    int-to-double v3, v3

    cmpl-double v3, v3, v14

    if-lez v3, :cond_30

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v3

    if-nez v3, :cond_1f

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1f
    iget v3, v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;->offsetBottom:I

    iget v4, v10, Lwyp;->outOfBoundThreshold:I

    if-le v3, v4, :cond_30

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->d()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->a()Z

    move-result v3

    if-nez v3, :cond_30

    :cond_20
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_21
    move-object v5, v8

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_22
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->c()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-virtual {v0, v1, v2, v9}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->c(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-static {}, Lqqo;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v4

    if-nez v4, :cond_23

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_23
    iget v4, v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;->offsetLeft:I

    iget v5, v10, Lwyp;->outOfBoundThreshold:I

    if-le v4, v5, :cond_25

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v4

    if-nez v4, :cond_24

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_24
    iget v4, v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;->offsetLeft:I

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    div-int/2addr v4, v5

    int-to-double v4, v4

    cmpl-double v4, v4, v14

    if-lez v4, :cond_25

    sget-object v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->d:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    :cond_25
    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v4

    if-nez v4, :cond_26

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_26
    iget v4, v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;->offsetTop:I

    iget v5, v10, Lwyp;->outOfBoundThreshold:I

    if-le v4, v5, :cond_28

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v4

    if-nez v4, :cond_27

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_27
    iget v4, v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;->offsetTop:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/2addr v4, v5

    int-to-double v4, v4

    cmpl-double v4, v4, v14

    if-lez v4, :cond_28

    sget-object v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->c:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    :cond_28
    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v4

    if-nez v4, :cond_29

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_29
    iget v4, v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;->offsetRight:I

    iget v5, v10, Lwyp;->outOfBoundThreshold:I

    if-le v4, v5, :cond_2b

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v4

    if-nez v4, :cond_2a

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2a
    iget v4, v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;->offsetRight:I

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    div-int/2addr v4, v5

    int-to-double v4, v4

    cmpl-double v4, v4, v14

    if-lez v4, :cond_2b

    sget-object v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->d:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    :cond_2b
    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v4

    if-nez v4, :cond_2c

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2c
    iget v4, v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;->offsetBottom:I

    iget v5, v10, Lwyp;->outOfBoundThreshold:I

    if-le v4, v5, :cond_30

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v4

    if-nez v4, :cond_2d

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2d
    iget v4, v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;->offsetBottom:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/2addr v4, v5

    int-to-double v4, v4

    cmpl-double v4, v4, v14

    if-lez v4, :cond_30

    sget-object v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->c:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    :cond_2e
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": out of screen"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_2f
    new-instance v1, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_30
    :goto_6
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v11, 0x2

    goto/16 :goto_4

    :cond_31
    return-object v12
.end method

.method public final b(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;Landroid/view/View;)Z
    .locals 21
    .param p1    # Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lgzp;->a(Landroid/view/View;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v3

    :goto_1
    if-nez v5, :cond_2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v3

    move v7, v4

    move v8, v7

    move v9, v8

    :goto_2
    if-ge v7, v6, :cond_3

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v10

    add-int/2addr v8, v10

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v10

    add-int/2addr v9, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    move-object v5, v1

    move v8, v4

    move v9, v8

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v8, v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v8, v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    add-int/2addr v9, v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v9, v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v9

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v12, v5

    const/4 v5, -0x1

    invoke-virtual {v1, v5}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v13

    if-nez v13, :cond_4

    if-ge v8, v7, :cond_4

    sub-int/2addr v7, v8

    move v14, v7

    goto :goto_3

    :cond_4
    move v14, v4

    :goto_3
    invoke-static {v1, v5}, Lfog;->a(Landroid/view/View;I)Z

    move-result v5

    if-nez v5, :cond_5

    if-ge v9, v10, :cond_5

    sub-int/2addr v10, v9

    move v15, v10

    goto :goto_4

    :cond_5
    move v15, v4

    :goto_4
    invoke-virtual {v1, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v5

    if-nez v5, :cond_6

    if-le v2, v11, :cond_6

    sub-int/2addr v2, v11

    goto :goto_5

    :cond_6
    move v2, v4

    :goto_5
    invoke-static {v1, v3}, Lfog;->a(Landroid/view/View;I)Z

    move-result v1

    if-nez v1, :cond_7

    if-le v6, v12, :cond_7

    sub-int/2addr v6, v12

    goto :goto_6

    :cond_7
    move v6, v4

    :goto_6
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v1, :cond_8

    new-instance v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    const/16 v18, 0x0

    const/16 v19, 0x10

    const/16 v20, 0x0

    move-object v13, v4

    move/from16 v16, v2

    move/from16 v17, v6

    invoke-direct/range {v13 .. v20}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;-><init>(IIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->l(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;)V

    invoke-virtual {v0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->k(I)V

    goto :goto_7

    :cond_8
    move v3, v4

    :goto_7
    return v3
.end method

.method public final c(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;)Z
    .locals 10
    .param p1    # Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "Resources.getSystem()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->b()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->a()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, p2, p1, p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->g(Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->b()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    if-gez v2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    neg-int v2, v2

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->d()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p2, p1, p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->h(Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->d()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->e()I

    move-result v4

    if-ge v2, v4, :cond_3

    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->e()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v4

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->d()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    if-gez v2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    neg-int v2, v2

    :goto_2
    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v3

    :goto_3
    invoke-virtual {p0, p2, p1, p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->g(Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->c()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->right:I

    if-le p2, v1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, v1

    move v7, p2

    goto :goto_4

    :cond_4
    move v7, v3

    :goto_4
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->a()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    if-le p2, v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, v0

    move v8, p2

    goto :goto_5

    :cond_5
    move v8, v3

    :goto_5
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, v7}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, v8}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez p2, :cond_6

    new-instance p3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    const-string v9, "screen"

    move-object v4, p3

    invoke-direct/range {v4 .. v9}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;-><init>(IIIILjava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->l(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;)V

    invoke-virtual {p1, p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->k(I)V

    const/4 v3, 0x1

    :cond_6
    return v3
.end method

.method public final d(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;)Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;
    .locals 13

    move-object v1, p1

    move-object v0, p2

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->d()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_1

    invoke-static {p2, v3}, Lfog;->a(Landroid/view/View;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v6, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v5

    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->a()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p2, v5}, Lfog;->a(Landroid/view/View;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v7, v4

    goto :goto_3

    :cond_3
    :goto_2
    move v7, v5

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->b()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p2, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    move v8, v4

    goto :goto_5

    :cond_5
    :goto_4
    move v8, v5

    :goto_5
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->c()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p2, v5}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move v9, v4

    goto :goto_7

    :cond_7
    :goto_6
    move v9, v5

    :goto_7
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v2, v3

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v10, v0

    instance-of v11, v1, Landroid/widget/ImageView;

    if-eqz v11, :cond_9

    const/4 v4, 0x2

    :cond_8
    move v11, v4

    goto :goto_8

    :cond_9
    instance-of v11, v1, Landroid/widget/TextView;

    if-eqz v11, :cond_8

    move v11, v5

    :goto_8
    new-instance v12, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v2, v0, v3, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v10, 0x0

    move-object v0, v12

    move-object v1, p1

    move-object v2, v4

    move v3, v6

    move v4, v7

    move v5, v8

    move v6, v9

    move v7, v10

    move v8, v11

    invoke-direct/range {v0 .. v8}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;-><init>(Landroid/view/View;Landroid/graphics/Rect;ZZZZII)V

    return-object v12
.end method

.method public final e()I
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final f(Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Landroid/webkit/WebView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isOpen()Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :cond_1
    instance-of v0, p1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2

    return v1

    :cond_2
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/util/VisionStatusTag;->Companion:Lcom/kwai/performance/uei/vision/monitor/util/VisionStatusTag$a;

    const/4 v2, 0x2

    invoke-virtual {v0, p1, v2}, Lcom/kwai/performance/uei/vision/monitor/util/VisionStatusTag$a;->a(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->b()I

    move-result v2

    if-ge v0, v2, :cond_8

    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    if-lez v0, :cond_8

    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->a()I

    move-result p3

    if-ge v0, p3, :cond_8

    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    if-gtz p2, :cond_4

    goto :goto_1

    :cond_4
    sget-object p2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->a:Ljava/util/Set;

    invoke-static {p1, v1}, Lp1q;->b(Landroid/view/View;Z)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    return v1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "this.javaClass.name"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 p3, 0x0

    if-lez p2, :cond_6

    move p2, v1

    goto :goto_0

    :cond_6
    move p2, p3

    :goto_0
    if-eqz p2, :cond_7

    sget-object p2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->b:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    return v1

    :cond_7
    return p3

    :cond_8
    :goto_1
    return v1
.end method

.method public final g(Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Landroid/view/SurfaceView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of p1, p1, Landroid/view/TextureView;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->left:I

    neg-int p1, p1

    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->b()I

    move-result p3

    sub-int/2addr p2, p3

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 p2, 0x1

    if-gt p1, p2, :cond_2

    move v1, p2

    :cond_2
    return v1
.end method

.method public final h(Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Landroid/widget/ProgressBar;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-nez v0, :cond_3

    instance-of v0, p1, Landroid/view/TextureView;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v3, Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of p1, p1, Landroid/widget/TextView;

    if-nez p1, :cond_2

    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->left:I

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->b()I

    move-result p2

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1

    :cond_2
    return v2

    :cond_3
    :goto_1
    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    return v1
.end method
