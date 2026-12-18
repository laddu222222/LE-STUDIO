.class public final Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;
.super Landroidx/appcompat/widget/AppCompatTextView;


# instance fields
.field public a:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:I

.field public e:Landroid/view/Window;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0xa

    iput p2, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->d:I

    new-instance p2, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner$drawable$2;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner$drawable$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->f:Lndc;

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->f(Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;)V

    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->i(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->e:Landroid/view/Window;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    :cond_1
    iget-object p0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->e:Landroid/view/Window;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->a:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->spinner_dropdown:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->spinner_dropdown_list:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->c:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->c:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->y()Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;->getSelectPos()I

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3
    new-instance v1, Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->getPopWindowWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->getPopWindowHeight()I

    move-result v4

    const/4 v5, 0x1

    invoke-direct {v1, v0, v3, v4, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->a:Landroid/widget/PopupWindow;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->a:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->a:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_5

    new-instance v1, Lfl4;

    invoke-direct {v1, p0}, Lfl4;-><init>(Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_5
    return-void
.end method

.method public final g()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->getPopWindowWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    neg-int v0, v0

    const/16 v1, 0xc

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x9

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->a:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->getPopWindowHeight()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x6

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1, p0, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->e:Landroid/view/Window;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->e:Landroid/view/Window;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public final getData()Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->c:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->y()Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getPopWindowHeight()I
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_36:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->dp_10:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->c:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->getItemCount()I

    move-result v2

    iget v3, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->d:I

    if-lt v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->c:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->getItemCount()I

    move-result v3

    :goto_0
    int-to-float v2, v3

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    float-to-int v0, v1

    return v0
.end method

.method public final getPopWindowWidth()I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_140:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final getSelectData()Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->c:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->y()Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;->getSelectPos()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x0

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->c:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->y()Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;->getList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final h(Landroid/view/Window;)V
    .locals 3
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "backgroundWindow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->a:Landroid/widget/PopupWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    iput-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->e:Landroid/view/Window;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->e()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->g()V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->i(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->d()V

    :goto_0
    return-void
.end method

.method public final i(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Landroid/graphics/drawable/RotateDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/RotateDrawable;-><init>()V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/RotateDrawable;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/RotateDrawable;->setPivotX(F)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/RotateDrawable;->setPivotY(F)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/RotateDrawable;->setFromDegrees(F)V

    const/high16 p1, 0x43340000    # 180.0f

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/RotateDrawable;->setToDegrees(F)V

    const/16 p1, 0x2710

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/RotateDrawable;->setLevel(I)Z

    invoke-virtual {p0, v0, v0, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, v0, v0, p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setBottomItemAction(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->c:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->C(Z)V

    :cond_0
    return-void
.end method

.method public final setItems(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;-><init>(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->c:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->getSelectData()Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;->getAliasName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->getSelectData()Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->i(Z)V

    return-void
.end method

.method public final setOnItemSelectedListener(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->c:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner$a;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner$a;-><init>(Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$a;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->setOnItemSelectedListener(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$a;)V

    :cond_0
    return-void
.end method

.method public final setSelectItemTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->c:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->D(I)V

    :cond_0
    return-void
.end method
