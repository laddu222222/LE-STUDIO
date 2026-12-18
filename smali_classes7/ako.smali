.class public abstract Lako;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lako$a;,
        Lako$b;,
        Lako$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:I

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:I

.field public static final e:Lako$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    new-instance v0, Lako$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lako$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lako;->e:Lako$c;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v1, "SearchScrollSelectTextView"

    const-string v2, "ShootMarqueeView"

    const-string v3, "ExpandableFloatButton"

    const-string v4, "ChatImprintView"

    const-string v5, "billboard_position"

    const-string v6, "WordSplitTextView"

    const-string v7, "HotSpotCustomTextView"

    const-string v8, "SimpleEllipsisTextView"

    const-string v9, "FoldingTextView"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>([Ljava/lang/Object;)V

    sput-object v0, Lako;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    sput v0, Lako;->b:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v1, "TextView.LinearLayout.SearchTextSwitcher"

    const-string v2, "AppCompatTextView(search_result_text).RelativeLayout.KwaiActionBar.LinearLayout.RelativeLayout.LinearLayout.SearchTouchContainer"

    const-string v3, "AppCompatButton(right_btn_v2).KwaiActionBar.LinearLayout.RelativeLayout.RelativeLayout.MultiFingeredAndDoubleClickInterceptFrameLayout"

    const-string v4, "AppCompatButton(left_btn).KwaiActionBar.LinearLayout.RelativeLayout.RelativeLayout.MultiFingeredAndDoubleClickInterceptFrameLayout"

    const-string v5, "TextView.LinearLayout.SettingPasswordEdit"

    const-string v6, "AppCompatButton(button_cancel).RelativeLayout.LinearLayout.KwaiShadowLayout.PopupRootLayout"

    const-string v7, "AppCompatButton(button_cancel).RelativeLayout.HomeAIGuideLayout.PopupRootLayout"

    const-string v8, "AppCompatTextView.AvatarWithFollowLiving"

    const-string v9, "KdsRichTextView.ReactViewGroup.ReactViewGroup.ReactViewGroup.ReactViewGroup.ReactViewGroup.ReactViewGroup.KrnReactRootView.FrameLayout.FrameLayout.KrnReactContainerView.FrameLayout.FrameLayout.KrnRootFrameLayout.MerchantSpbKrnContainerView"

    const-string v10, "ReactTextView.ReactViewGroup.ReactViewGroup.KrnReactRootView.FrameLayout.FrameLayout.KrnReactContainerView.FrameLayout.FrameLayout.KrnRootFrameLayout.MerchantSpbKrnContainerView"

    const-string v11, "AppCompatTextView.TKYogaLayout.TKYogaLayout.TKYogaLayout.TKYogaLayout.RoundTKYogaLayout.TKYogaLayout.TKViewContainer.TKWrapView.DynamicNestedRecyclerView.RootNodeView.FrameLayout.WatchDispatchDrawConstraintLayout"

    const-string v12, "AppCompatButton(publish_button).FlyWheelConstraintLayout"

    const-string v13, "AppCompatTextView.TKYogaLayout.TKYogaLayout.TKYogaLayout.TKYogaLayout.TKYogaLayout.TKYogaLayout.TKYogaLayout.RoundTKYogaLayout.TKYogaLayout.TKViewContainer.TKWrapView.DynamicNestedRecyclerView.RootNodeView.FrameLayout.WatchDispatchDrawConstraintLayout"

    const-string v14, "ReactTextView.ReactViewGroup.ReactViewGroup.ReactViewGroup.ReactViewGroup.KrnReactRootView.FrameLayout.FrameLayout.KrnReactContainerView.FrameLayout.FrameLayout.KrnRootFrameLayout.MerchantSpbKrnContainerView"

    const-string v15, "EmojiTextView(item_text).ForegroundConstraintLayout.CustomRecyclerView"

    const-string v16, "AppCompatTextView(slide_play_living_tip).AvatarWithFollowLiving"

    const-string v17, "ReactTextView.ReactViewGroup.ReactViewGroup.ReactViewGroup.ReactViewGroup.ReactViewGroup.KrnReactRootView.FrameLayout.FrameLayout.KrnReactContainerView.FrameLayout.FrameLayout.KrnRootFrameLayout.MerchantSpbKrnContainerView"

    const-string v18, "SelectShapeTextView(top_part).SelectShapeConstraintLayout.NegativeFeedbackEntryView"

    const-string v19, "Button.TKYogaLayout.TKYogaLayout.TKYogaLayout.TKYogaLayout.TKYogaLayout.TKYogaLayout.FrameLayout.LinearLayout.RelativeLayout.RelativeLayout.DispatchDrawRelativeLayout"

    const-string v20, "AppCompatTextView.TKYogaLayout.TKYogaLayout.TKYogaLayout.TKViewContainer.TKWrapView.DynamicRootRecyclerView.RelativeLayout.DynamicRefreshLayout.RelativeLayout.DynamicRootListContainer.RootNodeView.FrameLayout.ViewPager2$RecyclerViewImpl"

    const-string v21, "AppCompatTextView(live_anchor_close_feedback_edit).ConstraintLayout.FrameLayout.LinearLayout.NestedScrollView.ConstraintLayout"

    const-string v22, "TextView(mid_text)"

    const-string v23, "AppCompatTextView(mid_text)"

    const-string v24, "SelectShapeTextView(iv_item_icon_bg)"

    const-string v25, "TextView(notify).FrameLayout.NextConversationConstraintLayout.LinearLayout.NextReminderSlideView"

    const-string v26, "ReactTextView.ReactViewGroup.ReactViewGroup.ReactViewGroup.ReactViewGroup.ReactViewGroup.ReactViewGroup.KrnScrollView.ReactViewGroup.SafeAreaView"

    const-string v27, "KwaiGravityEffectButton(btn_onekey_login)"

    const-string v28, "LiveTextView.LiveViewFlipper"

    const-string v29, "AppCompatTextView(topic_button_tv).LinearLayout.LinearLayout.HorizontalScrollViewEx"

    const-string v30, "EditText.SettingPasswordEdit"

    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>([Ljava/lang/Object;)V

    sput-object v0, Lako;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    sput v0, Lako;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    sget-object v0, Lako;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Lako;->b:I

    return v0
.end method

.method public static final synthetic c()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    sget-object v0, Lako;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Lako;->d:I

    return v0
.end method


# virtual methods
.method public final e(Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;ILjava/lang/String;Ljava/util/Map;)Lako$b;
    .locals 10
    .param p1    # Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent$SubType;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lako$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "viewNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "truncationDetail"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extraMap"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    const-string v4, "textView.paint"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint$FontMetricsInt;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "textView.paint.fontMetricsInt.toString()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "lineCount"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "maxLines"

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v7

    :goto_0
    const-string v8, ""

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v8

    :goto_1
    const-string v9, "text"

    invoke-interface {v4, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v9, "textSize"

    invoke-interface {v4, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "layoutType"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "textView.javaClass.simpleName"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "objectName"

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "fontMetrics"

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/widget/TextView;->getHeight()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "height"

    invoke-interface {v4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "width"

    invoke-interface {v4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v4, v6, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "lineHeight"

    invoke-interface {v4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "paddingTop"

    invoke-interface {v4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingBottom()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "paddingBottom"

    invoke-interface {v4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "paddingLeft"

    invoke-interface {v4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "paddingRight"

    invoke-interface {v4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of p3, v1, Landroid/text/Spanned;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "isRichText"

    invoke-interface {v4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/text/TextUtils$TruncateAt;->name()Ljava/lang/String;

    move-result-object v7

    :cond_2
    if-eqz v7, :cond_3

    move-object v8, v7

    :cond_3
    const-string p3, "ellipsize"

    invoke-interface {v4, p3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->o()Landroid/graphics/Rect;

    move-result-object p3

    if-nez p3, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    const-string v0, "locationRect"

    invoke-interface {v4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->v()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "isAnimaRunning"

    invoke-interface {v4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->w()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "isMoving"

    invoke-interface {v4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->p()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const-string v0, "scaleX"

    invoke-interface {v4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->q()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const-string v0, "scaleY"

    invoke-interface {v4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->r()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const-string v0, "translationX"

    invoke-interface {v4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->s()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const-string v0, "translationY"

    invoke-interface {v4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance p3, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    invoke-direct {p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;-><init>()V

    invoke-virtual {p3, p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->setSubType(I)V

    invoke-static {v1, v4}, Lbro;->a(Landroid/view/View;Ljava/util/Map;)Lo1q;

    move-result-object p2

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p4}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->setViewTraces(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->o()Landroid/graphics/Rect;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_5
    invoke-virtual {p3, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->setLocationRect(Landroid/graphics/Rect;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u68c0\u6d4b\u5230\u622a\u65ad\uff1a event = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance p1, Lako$b;

    invoke-direct {p1, v1, p3}, Lako$b;-><init>(Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;)V

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
