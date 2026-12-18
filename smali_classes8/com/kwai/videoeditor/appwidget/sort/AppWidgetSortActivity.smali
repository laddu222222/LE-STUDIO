.class public final Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# instance fields
.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Landroidx/appcompat/widget/AppCompatImageView;

.field public r:Landroidx/recyclerview/widget/RecyclerView;

.field public s:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity$adapter$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity$adapter$2;-><init>(Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;->p:Lndc;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;->a1(Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;->d1(Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final a1(Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;->Y0()Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;->u()Ljava/util/List;

    move-result-object p1

    sget-object v0, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity$initSaveButton$1$1;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v2}, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity$initSaveButton$1$1;-><init>(Ljava/util/List;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget p1, Lcom/kwai/videoeditor/R$string;->web_save_image_success:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final d1(Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Y0()Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;

    return-object v0
.end method

.method public final Z0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "saveButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lj11;

    invoke-direct {v1, p0}, Lj11;-><init>(Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b1()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;->r:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    const-string/jumbo v2, "recyclerView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;->Y0()Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, p0, v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance v3, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortCallback;

    invoke-direct {v3}, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortCallback;-><init>()V

    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;->Y0()Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;->a:Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;->z(Ljava/util/ArrayList;)V

    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_app_widget_user_config:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget p1, Lcom/kwai/videoeditor/R$id;->backPress:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;->q:Landroidx/appcompat/widget/AppCompatImageView;

    sget p1, Lcom/kwai/videoeditor/R$id;->recyclerView:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;->r:Landroidx/recyclerview/widget/RecyclerView;

    sget p1, Lcom/kwai/videoeditor/R$id;->saveButton:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;->s:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p1, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;->q:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez p1, :cond_0

    const-string p1, "backPress"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Lk11;

    invoke-direct {v0, p0}, Lk11;-><init>(Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;->b1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;->Z0()V

    return-void
.end method
