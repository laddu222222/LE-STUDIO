.class public final Lcom/kwai/videoeditor/widget/KwaiHomeLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/KwaiHomeLayout$a;,
        Lcom/kwai/videoeditor/widget/KwaiHomeLayout$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKwaiHomeLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KwaiHomeLayout.kt\ncom/kwai/videoeditor/widget/KwaiHomeLayout\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,802:1\n1863#2:803\n1864#2:805\n1863#2,2:806\n295#2,2:808\n774#2:810\n865#2,2:811\n1863#2,2:813\n295#2,2:815\n295#2,2:819\n295#2,2:822\n295#2,2:824\n1872#2,3:826\n1863#2,2:829\n1863#2,2:831\n1863#2,2:833\n1863#2,2:835\n1#3:804\n254#4,2:817\n252#4:821\n254#4,2:837\n254#4,2:839\n307#4:841\n321#4,4:842\n308#4:846\n307#4:847\n321#4,4:848\n308#4:852\n*S KotlinDebug\n*F\n+ 1 KwaiHomeLayout.kt\ncom/kwai/videoeditor/widget/KwaiHomeLayout\n*L\n203#1:803\n203#1:805\n223#1:806,2\n267#1:808,2\n327#1:810\n327#1:811,2\n329#1:813,2\n344#1:815,2\n375#1:819,2\n386#1:822,2\n409#1:824,2\n418#1:826,3\n582#1:829,2\n615#1:831,2\n644#1:833,2\n672#1:835,2\n361#1:817,2\n379#1:821\n709#1:837,2\n725#1:839,2\n165#1:841\n165#1:842,4\n165#1:846\n169#1:847\n169#1:848,4\n169#1:852\n*E\n"
    }
.end annotation


# static fields
.field public static final m:Lcom/kwai/videoeditor/widget/KwaiHomeLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/MainTabItemView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroidx/fragment/app/FragmentManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z

.field public e:Lcom/kwai/videoeditor/widget/blurview/KyBlurView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/view/View;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/view/View;

.field public i:Lcom/kwai/videoeditor/widget/KwaiHomeLayout$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->m:Lcom/kwai/videoeditor/widget/KwaiHomeLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->a:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->p()V

    sget-object p1, Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;->a:Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;

    new-instance p2, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$1;-><init>(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;)V

    invoke-virtual {p1, p0, p2}, Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;->f(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lhwb;

    invoke-direct {p1, p0}, Lhwb;-><init>(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->l:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final I(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final J(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Lfgg;)V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->b:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120d82

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->X(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v7

    sget-object v4, Lnsf;->d:Lnsf;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Landroid/app/Activity;

    sget-object v6, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_KEY_SHOW_MV_TAB_REFRESH_BUBBLE:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v1, "UPDATE_FEED_BUBBLE"

    move-object v3, p0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->I(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/MainTabItemView;Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->u(Lcom/kwai/videoeditor/widget/MainTabItemView;Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Lfgg;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->J(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Lfgg;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->x(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Lcom/kwai/videoeditor/widget/blurview/KyBlurContentLayout;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->q(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Lcom/kwai/videoeditor/widget/blurview/KyBlurContentLayout;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Lqig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->w(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Lqig;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->y(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->b:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->d:Z

    return p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Lxg8;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->K(Lxg8;)V

    return-void
.end method

.method public static final q(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Lcom/kwai/videoeditor/widget/blurview/KyBlurContentLayout;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 7

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result p2

    invoke-virtual {p3, p2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p2

    const-string v0, "getInsets(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v1

    invoke-virtual {p3, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Landroidx/core/graphics/Insets;->bottom:I

    iget v0, v1, Landroidx/core/graphics/Insets;->bottom:I

    sub-int/2addr p2, v0

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->g:Landroid/widget/LinearLayout;

    const-string v2, "linearLayout"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v0, v1, p2}, Lcom/kwai/videoeditor/widget/utils/a;->G(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->g:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07041f

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    add-int/2addr v5, p2

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->e:Lcom/kwai/videoeditor/widget/blurview/KyBlurView;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1, p2}, Lcom/kwai/videoeditor/widget/utils/a;->G(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->e:Lcom/kwai/videoeditor/widget/blurview/KyBlurView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07042c

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v4, p2

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->d:Z

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v1, p2

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/widget/utils/a;->G(Landroid/view/View;I)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->h:Landroid/view/View;

    if-nez p1, :cond_5

    const-string p1, "hostLine"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v3, p1

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->d:Z

    if-eqz p0, :cond_6

    const p0, 0x7f07042b

    goto :goto_1

    :cond_6
    const p0, 0x7f07041e

    :goto_1
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    add-int/2addr p0, p2

    invoke-virtual {v0, v3, p0}, Lcom/kwai/videoeditor/widget/utils/a;->D(Landroid/view/View;I)V

    return-object p3
.end method

.method public static final u(Lcom/kwai/videoeditor/widget/MainTabItemView;Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    if-eqz p0, :cond_3

    iput-object p0, p1, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->b:Landroid/view/View;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "beginTransaction(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, p2, v0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->F(Landroid/view/View;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentTransaction;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_0
    iget-object p0, p1, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->b:Landroid/view/View;

    const/4 p2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, p2

    :goto_0
    instance-of v0, p0, Lxg8;

    if-eqz v0, :cond_2

    move-object p2, p0

    check-cast p2, Lxg8;

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->K(Lxg8;)V

    invoke-virtual {p2}, Lxg8;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->v(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final w(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Lqig;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->b:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    instance-of p1, p1, Lho3;

    if-eqz p1, :cond_1

    const-string p1, "mv_fragment"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->G(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final x(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->b:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lxg8;

    if-eqz v2, :cond_1

    check-cast v0, Lxg8;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lxg8;

    if-eqz v3, :cond_2

    check-cast v2, Lxg8;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lxg8;->f()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->z(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->i:Lcom/kwai/videoeditor/widget/KwaiHomeLayout$b;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v2, v0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$b;->f(Landroid/view/View;Lxg8;Lxg8;)Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_3

    :cond_4
    move v0, v4

    :goto_3
    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->c:Landroidx/fragment/app/FragmentManager;

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "beginTransaction(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->b:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->o(Landroid/view/View;Landroid/view/View;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentTransaction;)Z

    move-result v2

    const-string v5, "KwaiHomeLayout"

    if-nez v2, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "onClickListener, hide result = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v6, "null cannot be cast to non-null type com.kwai.videoeditor.ui.fragment.HomeEntity"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lxg8;

    invoke-virtual {v2}, Lxg8;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    move v3, v4

    :goto_4
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->F(Landroid/view/View;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentTransaction;)Z

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onClickListener, showNewFrargment, isNewFragment = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_a

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_a
    :goto_5
    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->b:Landroid/view/View;

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->K(Lxg8;)V

    invoke-virtual {v2}, Lxg8;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->v(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->N(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->b:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lxg8;

    if-eqz v2, :cond_1

    check-cast v0, Lxg8;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->c:Landroidx/fragment/app/FragmentManager;

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "profile_fragment"

    const-string v8, "message_fragment"

    const/4 v9, 0x1

    if-eqz v6, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v6, Lcom/kwai/videoeditor/widget/MainTabItemView;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getTag()Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    instance-of v6, v5, Lxg8;

    if-eqz v6, :cond_5

    check-cast v5, Lxg8;

    goto :goto_4

    :cond_5
    move-object v5, v1

    :goto_4
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lxg8;->f()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_6
    move-object v6, v1

    :goto_5
    invoke-virtual {v2, v6}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lxg8;->f()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v5}, Lxg8;->f()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_7
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_8

    const-string v8, "rn_launch_model"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/kuaishou/krn/model/LaunchModel;

    goto :goto_6

    :cond_8
    move-object v7, v1

    :goto_6
    sget-object v8, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v8}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v8

    invoke-virtual {v8}, Lxg4;->D()Z

    move-result v8

    if-eqz v7, :cond_b

    const-string v11, "profile-login"

    if-nez v8, :cond_9

    invoke-virtual {v7}, Lcom/kuaishou/krn/model/LaunchModel;->getComponentName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v7}, Lcom/kuaishou/krn/model/LaunchModel;->getComponentName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_7

    :cond_a
    move v7, v4

    goto :goto_8

    :cond_b
    :goto_7
    move v7, v9

    :goto_8
    if-eqz v7, :cond_e

    invoke-static {v5, v1, v9, v1}, Lxg8;->c(Lxg8;Ljava/util/Map;ILjava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    const v6, 0x7f0a0f6b

    invoke-virtual {v5}, Lxg8;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v6, v7, v9}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lxg8;->f()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_c
    move-object v6, v1

    :goto_9
    invoke-virtual {v5}, Lxg8;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v8, v7}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_a

    :cond_d
    invoke-virtual {v8, v7}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :goto_a
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_e
    move v5, v10

    goto/16 :goto_2

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lxg8;->f()Ljava/lang/String;

    move-result-object v1

    :cond_10
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v4

    goto :goto_b

    :cond_11
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move v4, v9

    :cond_12
    :goto_b
    if-eqz v4, :cond_13

    if-eqz v0, :cond_13

    new-instance v1, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$refreshFragment$2;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$refreshFragment$2;-><init>(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Lxg8;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    :cond_13
    return-void
.end method

.method public final B(ILjava/util/Map;)V
    .locals 2
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "KwaiHomeLayout"

    if-ltz p1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/MainTabItemView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " isSelected==true"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/MainTabItemView;

    const v0, 0x7f0a0b0f

    invoke-virtual {p1, v0, p2}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->callOnClick()Z

    return-void

    :cond_2
    :goto_0
    const-string p1, "invalidParam"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final C()V
    .locals 0

    return-void
.end method

.method public final D(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)V
    .locals 5
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/util/ArrayList<",
            "Lxg8;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->f:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->c:Landroidx/fragment/app/FragmentManager;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxg8;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lxg8;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lxg8;->d()I

    move-result v3

    iget-boolean v4, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->d:Z

    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->m(Landroid/content/Context;Ljava/lang/String;IZ)Lcom/kwai/videoeditor/widget/MainTabItemView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/16 v3, 0x10

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->l:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->d:Z

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lxg8;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/MainTabItemView;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->a:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->g:Landroid/widget/LinearLayout;

    if-nez p2, :cond_2

    const-string p2, "linearLayout"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_2
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final E()V
    .locals 9

    sget-object v2, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_KEY_SHOW_CREATE_CENTER_GUIDE:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v2}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->growthTaskGuideTips()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    return-void

    :cond_2
    const-string v1, "popular_fragment"

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->n(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/MainTabItemView;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    new-instance v4, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v4}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->X(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v3

    sget-object v0, Lnsf;->d:Lnsf;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method

.method public final F(Landroid/view/View;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentTransaction;)Z
    .locals 7

    const-string v0, "KwaiHomeLayout"

    const-string v1, "showNewFragment"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.ui.fragment.HomeEntity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lxg8;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v1}, Lxg8;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    iput-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const p2, 0x7f0a0b0f

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/util/Map;

    if-eqz v5, :cond_0

    check-cast v4, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {p1, p2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    move-object v3, v4

    goto :goto_1

    :catchall_0
    move-exception p3

    invoke-virtual {p1, p2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    throw p3

    :catch_0
    invoke-virtual {p1, p2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_1
    iget-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v4, 0x1

    if-nez p2, :cond_2

    invoke-virtual {v1, v3}, Lxg8;->b(Ljava/util/Map;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    iput-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showNewFragment, newFragment is null, getFragment, fragment = "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v3, p2, Lcom/kwai/krn/KrnKyFragment;

    if-eqz v3, :cond_1

    const/4 p2, 0x0

    sget-object v3, Lcom/kwai/krn/util/KrnParepre;->a:Lcom/kwai/krn/util/KrnParepre;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v6, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$showNewFragment$1;

    invoke-direct {v6, p3, v2, v1, p0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$showNewFragment$1;-><init>(Landroidx/fragment/app/FragmentTransaction;Lkotlin/jvm/internal/Ref$ObjectRef;Lxg8;Lcom/kwai/videoeditor/widget/KwaiHomeLayout;)V

    sget-object p3, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$showNewFragment$2;->INSTANCE:Lcom/kwai/videoeditor/widget/KwaiHomeLayout$showNewFragment$2;

    invoke-virtual {v3, v5, v6, p3}, Lcom/kwai/krn/util/KrnParepre;->f(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_1
    const v3, 0x7f0a0f6b

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Lxg8;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v3, p2, v5}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    iget-object p3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Landroidx/fragment/app/Fragment;

    invoke-virtual {p2, p3}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showNewFragment, fragment = "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p3, p2}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_2
    move p2, v4

    :goto_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of p3, p1, Lcom/kwai/videoeditor/ui/fragment/g;

    if-eqz p3, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/ui/fragment/g;

    invoke-virtual {v1}, Lxg8;->f()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Lcom/kwai/videoeditor/ui/fragment/g;->y(Ljava/lang/String;)V

    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/ui/fragment/g;

    invoke-interface {p1, v4}, Lcom/kwai/videoeditor/ui/fragment/g;->Y(Z)V

    const-string p1, "showNewFragment, newFragment is MainFragmentInterface"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    const-string p1, "showNewFragment, newFragment is not MainFragmentInterface"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return p2
.end method

.method public final G(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "KwaiHomeLayout"

    const-string v2, "showUserGuideHelper start"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/widget/MainTabItemView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.kwai.videoeditor.ui.fragment.HomeEntity"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lxg8;

    invoke-virtual {v3}, Lxg8;->f()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/widget/MainTabItemView;

    if-eqz v6, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f121ec3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v10

    sget-object v7, Lnsf;->d:Lnsf;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v1

    check-cast v8, Landroid/app/Activity;

    sget-object v1, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_KEY_SHOW_FEED_TO_TOP_REFRESH:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x18

    const/4 v15, 0x0

    move-object v9, v1

    invoke-static/range {v7 .. v15}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->j:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    invoke-static {v1}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->j:Ljava/lang/Boolean;

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->j:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->j:Ljava/lang/Boolean;

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    const-string v4, "RETURN_TOP_TIPS"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final H()V
    .locals 4

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lfgg;

    new-instance v2, Ljwb;

    invoke-direct {v2, p0}, Ljwb;-><init>(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;)V

    sget-object v3, Lcom/kwai/videoeditor/widget/c;->a:Lcom/kwai/videoeditor/widget/c;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final K(Lxg8;)V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->L(Lxg8;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lxg8;->h()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "sans-serif-medium"

    const-string v3, "sans-serif"

    const-string v4, "getResources(...)"

    const v5, 0x10100a1

    const-string v6, "linearLayout"

    const/4 v7, 0x2

    const-string v8, "hostLine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->h:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_1
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->h:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v12, 0x7f060163

    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->g:Landroid/widget/LinearLayout;

    if-nez v1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_3
    const v6, 0x7f060777

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/widget/MainTabItemView;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/MainTabItemView;->getTabTextView()Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/MainTabItemView;->getTabIconView()Landroid/widget/ImageView;

    move-result-object v12

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v13, v6, Lxg8;

    if-eqz v13, :cond_5

    check-cast v6, Lxg8;

    goto :goto_1

    :cond_5
    move-object v6, v10

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lxg8;->e()I

    move-result v13

    if-eqz v12, :cond_6

    sget-object v14, Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;

    invoke-virtual {v14, v12, v13}, Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;->i(Landroid/widget/ImageView;I)V

    :cond_6
    new-array v12, v7, [[I

    new-array v13, v9, [I

    aput v5, v13, v11

    aput-object v13, v12, v11

    new-array v13, v11, [I

    aput-object v13, v12, v9

    sget-object v13, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinManager;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->i(Landroid/content/res/Resources;)Landroid/content/res/Resources;

    move-result-object v13

    new-array v14, v7, [I

    const v15, 0x7f06049e

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getColor(I)I

    move-result v15

    aput v15, v14, v11

    const v15, 0x7f0604a0

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getColor(I)I

    move-result v13

    aput v13, v14, v9

    new-instance v13, Landroid/content/res/ColorStateList;

    invoke-direct {v13, v12, v14}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    if-eqz v8, :cond_7

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_7
    if-eqz v8, :cond_4

    invoke-virtual/range {p1 .. p1}, Lxg8;->f()Ljava/lang/String;

    move-result-object v12

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lxg8;->f()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_8
    move-object v6, v10

    :goto_2
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object v6, v2

    goto :goto_3

    :cond_9
    move-object v6, v3

    :goto_3
    invoke-static {v6, v11}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lxg8;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mv_fragment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.activity.BaseActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/activity/BaseActivity;

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/activity/BaseActivity;->N0(Z)V

    goto/16 :goto_8

    :cond_b
    iget-object v1, v0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->h:Landroid/view/View;

    if-nez v1, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_c
    const/4 v12, 0x4

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->h:Landroid/view/View;

    if-nez v1, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v12, 0x7f060191

    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->g:Landroid/widget/LinearLayout;

    if-nez v1, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_e
    const v6, 0x7f06010e

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/widget/MainTabItemView;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/MainTabItemView;->getTabTextView()Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/MainTabItemView;->getTabIconView()Landroid/widget/ImageView;

    move-result-object v12

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v13, v6, Lxg8;

    if-eqz v13, :cond_10

    check-cast v6, Lxg8;

    goto :goto_5

    :cond_10
    move-object v6, v10

    :goto_5
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lxg8;->d()I

    move-result v13

    if-eqz v12, :cond_11

    sget-object v14, Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;

    invoke-virtual {v14, v12, v13}, Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;->i(Landroid/widget/ImageView;I)V

    :cond_11
    new-array v12, v7, [[I

    new-array v13, v9, [I

    aput v5, v13, v11

    aput-object v13, v12, v11

    new-array v13, v11, [I

    aput-object v13, v12, v9

    sget-object v13, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinManager;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->i(Landroid/content/res/Resources;)Landroid/content/res/Resources;

    move-result-object v13

    new-array v14, v7, [I

    const v15, 0x7f06049d

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getColor(I)I

    move-result v15

    aput v15, v14, v11

    const v15, 0x7f06049f

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getColor(I)I

    move-result v13

    aput v13, v14, v9

    new-instance v13, Landroid/content/res/ColorStateList;

    invoke-direct {v13, v12, v14}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    if-eqz v8, :cond_12

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_12
    if-eqz v8, :cond_f

    invoke-virtual/range {p1 .. p1}, Lxg8;->f()Ljava/lang/String;

    move-result-object v12

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lxg8;->f()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_13
    move-object v6, v10

    :goto_6
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    move-object v6, v2

    goto :goto_7

    :cond_14
    move-object v6, v3

    :goto_7
    invoke-static {v6, v11}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_4

    :cond_15
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    check-cast v1, Lcom/kwai/videoeditor/activity/BaseActivity;

    invoke-virtual {v1, v11}, Lcom/kwai/videoeditor/activity/BaseActivity;->N0(Z)V

    :cond_16
    :goto_8
    return-void
.end method

.method public final L(Lxg8;)V
    .locals 10

    invoke-virtual {p1}, Lxg8;->h()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "#E6000000"

    goto :goto_0

    :cond_0
    const-string v1, "#E6FFFFFF"

    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    if-eqz v0, :cond_1

    const-string v2, "#66000000"

    goto :goto_1

    :cond_1
    const-string v2, "#66FFFFFF"

    :goto_1
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    const-string v4, "hostLine"

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->h:Landroid/view/View;

    if-nez v6, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_2
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->h:Landroid/view/View;

    if-nez v6, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f060163

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->e:Lcom/kwai/videoeditor/widget/blurview/KyBlurView;

    if-eqz v4, :cond_4

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/widget/blurview/KyBlurView;->setBlurRadius(F)V

    :cond_4
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->e:Lcom/kwai/videoeditor/widget/blurview/KyBlurView;

    if-eqz v4, :cond_5

    const-string v6, "#E6F8F8F8"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/widget/blurview/KyBlurView;->setOverlayColor(I)V

    :cond_5
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->e:Lcom/kwai/videoeditor/widget/blurview/KyBlurView;

    if-eqz v4, :cond_a

    const-string v6, "#FFF8F8F8"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/widget/blurview/KyBlurView;->setFallbackColor(I)V

    goto :goto_2

    :cond_6
    iget-object v6, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->h:Landroid/view/View;

    if-nez v6, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_7
    const/16 v4, 0x8

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->e:Lcom/kwai/videoeditor/widget/blurview/KyBlurView;

    if-eqz v4, :cond_8

    const/high16 v6, 0x42200000    # 40.0f

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/widget/blurview/KyBlurView;->setBlurRadius(F)V

    :cond_8
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->e:Lcom/kwai/videoeditor/widget/blurview/KyBlurView;

    if-eqz v4, :cond_9

    const-string v6, "#CC0A0A0A"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/widget/blurview/KyBlurView;->setOverlayColor(I)V

    :cond_9
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->e:Lcom/kwai/videoeditor/widget/blurview/KyBlurView;

    if-eqz v4, :cond_a

    const-string v6, "#FF0A0A0A"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/widget/blurview/KyBlurView;->setFallbackColor(I)V

    :cond_a
    :goto_2
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/widget/MainTabItemView;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/MainTabItemView;->getTabTextView()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getTag()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lxg8;

    if-eqz v9, :cond_c

    check-cast v8, Lxg8;

    goto :goto_4

    :cond_c
    move-object v8, v5

    :goto_4
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lxg8;->f()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_d
    move-object v8, v5

    :goto_5
    invoke-virtual {p1}, Lxg8;->f()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v7, :cond_f

    if-eqz v8, :cond_e

    move v9, v1

    goto :goto_6

    :cond_e
    move v9, v2

    :goto_6
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    const-string v7, "#F7365D"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/MainTabItemView;->setIndicatorColor(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/MainTabItemView;->getIndicatorView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_b

    if-eqz v8, :cond_10

    move v7, v3

    goto :goto_7

    :cond_10
    const/4 v7, 0x4

    :goto_7
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_11
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lxg8;->f()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mv_fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    check-cast v1, Lcom/kwai/videoeditor/activity/BaseActivity;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->N0(Z)V

    goto :goto_8

    :cond_12
    check-cast v1, Lcom/kwai/videoeditor/activity/BaseActivity;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/activity/BaseActivity;->N0(Z)V

    :cond_13
    :goto_8
    return-void
.end method

.method public final M(Ljava/lang/String;IZ)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "currentSelectedTabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message_fragment"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p2, :cond_0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/widget/MainTabItemView;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type com.kwai.videoeditor.ui.fragment.HomeEntity"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lxg8;

    invoke-virtual {v5}, Lxg8;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lcom/kwai/videoeditor/widget/MainTabItemView;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/MainTabItemView;->getRedDotView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/MainTabItemView;->getRedDotTextView()Landroid/widget/TextView;

    move-result-object v3

    const/16 v5, 0x8

    if-nez p1, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    if-eqz v3, :cond_c

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    :cond_4
    if-eqz p3, :cond_6

    if-lez p2, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    if-eqz v3, :cond_c

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    if-eqz v3, :cond_c

    const/16 p3, 0x63

    if-le p2, p3, :cond_8

    const-string p3, "99+"

    goto :goto_2

    :cond_8
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    :goto_2
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_9

    move v5, v2

    :cond_9
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    if-gt v1, p2, :cond_a

    const/16 p1, 0xa

    if-ge p2, p1, :cond_a

    goto :goto_3

    :cond_a
    move v1, v2

    :goto_3
    if-eqz v1, :cond_b

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {p1, p2}, Lr45;->a(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v3, p1, v2, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_c
    :goto_4
    return-void
.end method

.method public final N(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.ui.fragment.HomeEntity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lxg8;

    invoke-virtual {v1}, Lxg8;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "profile_fragment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->a:Lcom/kwai/videoeditor/redPoint/RedDotChecker;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->s()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->getSelectedTabId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v2, "popular_fragment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    instance-of v1, p1, Lcom/kwai/videoeditor/widget/MainTabItemView;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/widget/MainTabItemView;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/MainTabItemView;->getRedDotTextView()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper;->a:Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper;

    sget-object v0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;->CONNER:Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper;->h(Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final getSelectedTabId()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->b:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lxg8;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lxg8;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lxg8;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->k:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    return-object v0
.end method

.method public final k()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->d:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->h:Landroid/view/View;

    const-string v1, "hostLine"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_1

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07042b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->h:Landroid/view/View;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->g:Landroid/widget/LinearLayout;

    const-string v3, "linearLayout"

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    new-instance v0, Lcom/kwai/videoeditor/widget/blurview/KyBlurView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v4, "getContext(...)"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/blurview/KyBlurView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07042c

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x50

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f0a0f6b

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/blurview/KyBlurView;->setContentViewId(I)V

    const/high16 v4, 0x42200000    # 40.0f

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/blurview/KyBlurView;->setBlurRadius(F)V

    const-string v4, "#CC0A0A0A"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/blurview/KyBlurView;->setOverlayColor(I)V

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->g:Landroid/widget/LinearLayout;

    if-nez v4, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_5
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p0, v0, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->g:Landroid/widget/LinearLayout;

    if-nez v4, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_6
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->bringToFront()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->e:Lcom/kwai/videoeditor/widget/blurview/KyBlurView;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->h:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/MainTabItemView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    instance-of v4, v3, Lxg8;

    if-eqz v4, :cond_8

    check-cast v3, Lxg8;

    goto :goto_2

    :cond_8
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lxg8;->f()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_9
    move-object v3, v2

    :goto_3
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/MainTabItemView;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "currentSelectedTabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->m:Lcom/kwai/videoeditor/widget/KwaiHomeLayout$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$a;->a()Z

    move-result v0

    const-string v1, "profile_fragment"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/widget/MainTabItemView;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type com.kwai.videoeditor.ui.fragment.HomeEntity"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lxg8;

    invoke-virtual {v5}, Lxg8;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/MainTabItemView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/MainTabItemView;->getRedDotView()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_4

    move v3, v2

    goto :goto_3

    :cond_4
    const/16 v3, 0x8

    :goto_3
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final m(Landroid/content/Context;Ljava/lang/String;IZ)Lcom/kwai/videoeditor/widget/MainTabItemView;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/widget/MainTabItemView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p1

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/MainTabItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/MainTabItemView;->getTabTextView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/MainTabItemView;->getTabIconView()Landroid/widget/ImageView;

    move-result-object p4

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p4, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;

    invoke-virtual {p1, p4, p3}, Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;->i(Landroid/widget/ImageView;I)V

    :cond_2
    return-object v7
.end method

.method public final n(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/MainTabItemView;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/widget/MainTabItemView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.kwai.videoeditor.ui.fragment.HomeEntity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lxg8;

    invoke-virtual {v2}, Lxg8;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/widget/MainTabItemView;

    return-object v1
.end method

.method public final o(Landroid/view/View;Landroid/view/View;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentTransaction;)Z
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hideOldFragment, oldView is null = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "KwaiHomeLayout"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->b:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-string v4, "null cannot be cast to non-null type com.kwai.videoeditor.ui.fragment.HomeEntity"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lxg8;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lxg8;

    invoke-virtual {v0}, Lxg8;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {v5}, Lxg8;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "hideOldFragment, oldView == newView"

    invoke-static {v3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    instance-of p2, v4, Lcom/kwai/videoeditor/ui/fragment/g;

    if-eqz p2, :cond_2

    check-cast v4, Lcom/kwai/videoeditor/ui/fragment/g;

    invoke-virtual {v0}, Lxg8;->f()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v4, p2}, Lcom/kwai/videoeditor/ui/fragment/g;->b0(Ljava/lang/String;)V

    const-string p2, "hideOldFragment, fragmentReSelected"

    invoke-static {v3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lho3;

    if-eqz p1, :cond_3

    invoke-virtual {v5}, Lxg8;->f()Ljava/lang/String;

    move-result-object p1

    const-string p2, "mv_fragment"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance p2, Lwfg;

    invoke-direct {p2}, Lwfg;-><init>()V

    invoke-virtual {p1, p2}, Lotj;->f(Ljava/lang/Object;)V

    const-string p1, "hideOldFragment, OnFeedToTopEvent"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v2

    :cond_4
    const-string p2, "hideOldFragment, oldView != newView"

    invoke-static {v3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v5}, Lxg8;->f()Ljava/lang/String;

    move-result-object p1

    const-string p2, "create_fragment"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance p2, Lmfg;

    invoke-direct {p2}, Lmfg;-><init>()V

    invoke-virtual {p1, p2}, Lotj;->f(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p3}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p1

    const-string p2, "getFragments(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p4, p2}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    instance-of p3, p2, Lcom/kwai/videoeditor/ui/fragment/g;

    if-eqz p3, :cond_6

    check-cast p2, Lcom/kwai/videoeditor/ui/fragment/g;

    invoke-virtual {v0}, Lxg8;->f()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/kwai/videoeditor/ui/fragment/g;->V(Ljava/lang/String;)V

    invoke-interface {p2, v2}, Lcom/kwai/videoeditor/ui/fragment/g;->Y(Z)V

    const-string p2, "hideOldFragment, fragmentUnselected"

    invoke-static {v3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    return v1
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lqig;

    new-instance v2, Lkwb;

    invoke-direct {v2, p0}, Lkwb;-><init>(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;)V

    sget-object v3, Lcom/kwai/videoeditor/widget/d;->a:Lcom/kwai/videoeditor/widget/d;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->H()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->C()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x5a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v1, v2, v3}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->g:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const-string v1, "linearLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, p1, v0, p1, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->C()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final p()V
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    iput-object p0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->f:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/kwai/videoeditor/widget/blurview/KyBlurContentLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "getContext(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/blurview/KyBlurContentLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v2, 0x7f0a0f6b

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, "#191919"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v4, 0x7f0a0f71

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setId(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07041f

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    invoke-direct {v4, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x50

    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const-string v7, "#141414"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->g:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v2, 0x7f0a0f70

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07023b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07041e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060191

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->h:Landroid/view/View;

    new-instance v0, Liwb;

    invoke-direct {v0, p0, v1}, Liwb;-><init>(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Lcom/kwai/videoeditor/widget/blurview/KyBlurContentLayout;)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    return-void
.end method

.method public final r()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/widget/MainTabItemView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.kwai.videoeditor.ui.fragment.HomeEntity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lxg8;

    invoke-virtual {v2}, Lxg8;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/widget/MainTabItemView;

    const/4 p1, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/MainTabItemView;->getRedDotView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/MainTabItemView;->getRedDotTextView()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, p1

    :goto_1
    if-ne v0, v2, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, p1

    :goto_2
    if-nez v0, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    move v0, p1

    :goto_3
    if-ne v0, v2, :cond_5

    move v0, v2

    goto :goto_4

    :cond_5
    move v0, p1

    :goto_4
    if-eqz v0, :cond_7

    :cond_6
    move p1, v2

    :cond_7
    return p1
.end method

.method public final setLastRebuildLayoutTabTag(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->k:Ljava/lang/String;

    return-void
.end method

.method public final setListener(Lcom/kwai/videoeditor/widget/KwaiHomeLayout$b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/KwaiHomeLayout$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->i:Lcom/kwai/videoeditor/widget/KwaiHomeLayout$b;

    return-void
.end method

.method public final t(Landroidx/fragment/app/FragmentManager;)V
    .locals 5
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "KwaiHomeLayout"

    const-string v1, "jumpDefaultPage"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->c:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/widget/MainTabItemView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.kwai.videoeditor.ui.fragment.HomeEntity"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lxg8;

    invoke-virtual {v3}, Lxg8;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/widget/MainTabItemView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    instance-of v3, v0, Lxg8;

    if-eqz v3, :cond_3

    check-cast v0, Lxg8;

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lxg8;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->z(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->g:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    const-string v0, "linearLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v2, v0

    :goto_4
    new-instance v0, Llwb;

    invoke-direct {v0, v1, p0, p1}, Llwb;-><init>(Lcom/kwai/videoeditor/widget/MainTabItemView;Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->a:Lcom/kwai/videoeditor/utils/MainTabLocateUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->g(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->q:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$a;->a()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->i:Lcom/kwai/videoeditor/widget/KwaiHomeLayout$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$b;->onTabChanged(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableHomeItemPreloadLayout()Z

    move-result v1

    const-string v2, "KwaiHomeLayout"

    if-nez v1, :cond_0

    const-string p1, "not enable preloadItemView"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "mv_fragment"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "getContext(...)"

    if-eqz v1, :cond_1

    const-string p1, "preloadItemView: FRAGMENT_MV_ID"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lh1q;->a:Lh1q;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->a:Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->f()I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v1, v2}, Lh1q;->g(Landroid/content/Context;II)V

    goto :goto_0

    :cond_1
    const-string v1, "create_fragment"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "preloadItemView: FRAGMENT_CREATE_ID"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHomepageV8()Z

    move-result p1

    const/4 v0, 0x6

    if-eqz p1, :cond_2

    sget-object p1, Lh1q;->a:Lh1q;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0d082c

    invoke-virtual {p1, v1, v2, v0}, Lh1q;->g(Landroid/content/Context;II)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d040b

    const/16 v2, 0xa

    invoke-virtual {p1, v0, v1, v2}, Lh1q;->g(Landroid/content/Context;II)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d014e

    const/16 v2, 0x10

    invoke-virtual {p1, v0, v1, v2}, Lh1q;->g(Landroid/content/Context;II)V

    goto :goto_0

    :cond_2
    sget-object p1, Lh1q;->a:Lh1q;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0d0826

    invoke-virtual {p1, v1, v2, v0}, Lh1q;->g(Landroid/content/Context;II)V

    :cond_3
    :goto_0
    return-void
.end method
