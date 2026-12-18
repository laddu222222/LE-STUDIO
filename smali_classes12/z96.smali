.class public final Lz96;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorToolbarHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorToolbarHelper.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorToolbarHelper\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,108:1\n254#2,2:109\n254#2,2:111\n254#2,2:113\n254#2,2:115\n254#2,2:117\n254#2,2:119\n254#2,2:121\n254#2,2:123\n254#2,2:125\n254#2,2:127\n254#2,2:129\n254#2,2:131\n*S KotlinDebug\n*F\n+ 1 EditorToolbarHelper.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorToolbarHelper\n*L\n68#1:109,2\n69#1:111,2\n70#1:113,2\n71#1:115,2\n72#1:117,2\n73#1:119,2\n89#1:121,2\n90#1:123,2\n91#1:125,2\n92#1:127,2\n93#1:129,2\n94#1:131,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lz96;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz96;

    invoke-direct {v0}, Lz96;-><init>()V

    sput-object v0, Lz96;->a:Lz96;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Landroid/animation/ValueAnimator;)V
    .locals 0

    sput-object p0, Lz96;->c:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final synthetic b(Landroid/animation/ValueAnimator;)V
    .locals 0

    sput-object p0, Lz96;->b:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Z)V
    .locals 9
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorActivityViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lz96;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    sget p2, Lcom/kwai/videoeditor/R$id;->editor_course:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    sget p3, Lcom/kwai/videoeditor/R$id;->editor_activity_back:I

    invoke-virtual {p1, p3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    sget v2, Lcom/kwai/videoeditor/R$id;->ll_btn_task_dec:I

    invoke-virtual {p1, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$id;->editor_search:I

    invoke-virtual {p1, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$id;->next_step:I

    invoke-virtual {p1, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget v5, Lcom/kwai/videoeditor/R$id;->top_ratio_btn:I

    invoke-virtual {p1, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    sget p2, Lcom/kwai/videoeditor/R$id;->iv_top_ratio_drop:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    const/4 v2, 0x0

    const/high16 v3, 0x43340000    # 180.0f

    const-wide/16 v4, 0x0

    new-instance v6, Lz96$a;

    invoke-direct {v6}, Lz96$a;-><init>()V

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/m0;->w(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;FFJLcom/kwai/videoeditor/utils/m0$a;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    sput-object p1, Lz96;->c:Landroid/animation/ValueAnimator;

    goto/16 :goto_3

    :cond_1
    sget p3, Lcom/kwai/videoeditor/R$id;->editor_course:I

    invoke-virtual {p1, p3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    sget v2, Lcom/kwai/videoeditor/R$id;->editor_activity_back:I

    invoke-virtual {p1, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget v3, Lcom/kwai/videoeditor/R$id;->ll_btn_task_dec:I

    invoke-virtual {p1, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$id;->editor_search:I

    invoke-virtual {p1, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$id;->next_step:I

    invoke-virtual {p1, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    sget v6, Lcom/kwai/videoeditor/R$id;->top_ratio_btn:I

    invoke-virtual {p1, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v7, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableEditorCourse()Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v7, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->v()Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    move v7, v1

    :goto_0
    if-eqz v7, :cond_3

    move v7, v1

    goto :goto_1

    :cond_3
    move v7, v0

    :goto_1
    invoke-virtual {p3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getStarTaskShow()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    move p2, v1

    goto :goto_2

    :cond_4
    move p2, v0

    :goto_2
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->l()Z

    move-result p2

    if-eqz p2, :cond_5

    move v0, v1

    :cond_5
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    sget p2, Lcom/kwai/videoeditor/R$id;->iv_top_ratio_drop:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getRotation()F

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    new-instance v6, Lz96$b;

    invoke-direct {v6}, Lz96$b;-><init>()V

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/m0;->w(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;FFJLcom/kwai/videoeditor/utils/m0$a;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    sput-object p1, Lz96;->c:Landroid/animation/ValueAnimator;

    :goto_3
    return-void
.end method

.method public final d(Landroidx/appcompat/app/AppCompatActivity;Z)V
    .locals 10
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lz96;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->activity_editor_child_topcontrol:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/16 v5, 0x0

    new-instance v7, Lz96$c;

    invoke-direct {v7}, Lz96$c;-><init>()V

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/utils/m0;->j(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;FFJLcom/kwai/videoeditor/utils/m0$a;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    sput-object p1, Lz96;->b:Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    new-instance v7, Lz96$d;

    invoke-direct {v7, v2}, Lz96$d;-><init>(Landroid/view/View;)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/utils/m0;->j(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;FFJLcom/kwai/videoeditor/utils/m0$a;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    sput-object p1, Lz96;->b:Landroid/animation/ValueAnimator;

    :goto_0
    return-void
.end method
