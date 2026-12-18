.class public Lcom/facebook/react/views/picker/ReactPicker;
.super Landroidx/appcompat/widget/AppCompatSpinner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/picker/ReactPicker$c;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/facebook/react/views/picker/ReactPicker$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwzi;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwzi;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final g:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public final h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->a:I

    new-instance p1, Lcom/facebook/react/views/picker/ReactPicker$a;

    invoke-direct {p1, p0}, Lcom/facebook/react/views/picker/ReactPicker$a;-><init>(Lcom/facebook/react/views/picker/ReactPicker;)V

    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->g:Landroid/widget/AdapterView$OnItemSelectedListener;

    new-instance p1, Lcom/facebook/react/views/picker/ReactPicker$b;

    invoke-direct {p1, p0}, Lcom/facebook/react/views/picker/ReactPicker$b;-><init>(Lcom/facebook/react/views/picker/ReactPicker;)V

    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->a:I

    new-instance p1, Lcom/facebook/react/views/picker/ReactPicker$a;

    invoke-direct {p1, p0}, Lcom/facebook/react/views/picker/ReactPicker$a;-><init>(Lcom/facebook/react/views/picker/ReactPicker;)V

    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->g:Landroid/widget/AdapterView$OnItemSelectedListener;

    new-instance p1, Lcom/facebook/react/views/picker/ReactPicker$b;

    invoke-direct {p1, p0}, Lcom/facebook/react/views/picker/ReactPicker$b;-><init>(Lcom/facebook/react/views/picker/ReactPicker;)V

    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->h:Ljava/lang/Runnable;

    iput p2, p0, Lcom/facebook/react/views/picker/ReactPicker;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->a:I

    new-instance p1, Lcom/facebook/react/views/picker/ReactPicker$a;

    invoke-direct {p1, p0}, Lcom/facebook/react/views/picker/ReactPicker$a;-><init>(Lcom/facebook/react/views/picker/ReactPicker;)V

    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->g:Landroid/widget/AdapterView$OnItemSelectedListener;

    new-instance p1, Lcom/facebook/react/views/picker/ReactPicker$b;

    invoke-direct {p1, p0}, Lcom/facebook/react/views/picker/ReactPicker$b;-><init>(Lcom/facebook/react/views/picker/ReactPicker;)V

    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->a:I

    new-instance p1, Lcom/facebook/react/views/picker/ReactPicker$a;

    invoke-direct {p1, p0}, Lcom/facebook/react/views/picker/ReactPicker$a;-><init>(Lcom/facebook/react/views/picker/ReactPicker;)V

    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->g:Landroid/widget/AdapterView$OnItemSelectedListener;

    new-instance p1, Lcom/facebook/react/views/picker/ReactPicker$b;

    invoke-direct {p1, p0}, Lcom/facebook/react/views/picker/ReactPicker$b;-><init>(Lcom/facebook/react/views/picker/ReactPicker;)V

    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/views/picker/ReactPicker;)Lcom/facebook/react/views/picker/ReactPicker$c;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/views/picker/ReactPicker;->b:Lcom/facebook/react/views/picker/ReactPicker$c;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    invoke-virtual {p0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v1

    check-cast v1, Lvzi;

    invoke-virtual {p0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v2

    iget-object v3, p0, Lcom/facebook/react/views/picker/ReactPicker;->d:Ljava/util/List;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/facebook/react/views/picker/ReactPicker;->c:Ljava/util/List;

    if-eq v3, v4, :cond_1

    iput-object v3, p0, Lcom/facebook/react/views/picker/ReactPicker;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/facebook/react/views/picker/ReactPicker;->d:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Lvzi;

    invoke-virtual {p0}, Landroid/widget/Spinner;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/react/views/picker/ReactPicker;->c:Ljava/util/List;

    invoke-direct {v1, v3, v4}, Lvzi;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->clear()V

    iget-object v3, p0, Lcom/facebook/react/views/picker/ReactPicker;->c:Ljava/util/List;

    invoke-virtual {v1, v3}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/facebook/react/views/picker/ReactPicker;->e:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_2

    iget-object v2, p0, Lcom/facebook/react/views/picker/ReactPicker;->e:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/widget/Spinner;->setSelection(IZ)V

    iput-object v0, p0, Lcom/facebook/react/views/picker/ReactPicker;->e:Ljava/lang/Integer;

    :cond_2
    iget-object v2, p0, Lcom/facebook/react/views/picker/ReactPicker;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lvzi;->a()Ljava/lang/Integer;

    move-result-object v3

    if-eq v2, v3, :cond_3

    iget-object v2, p0, Lcom/facebook/react/views/picker/ReactPicker;->f:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Lvzi;->c(Ljava/lang/Integer;)V

    iput-object v0, p0, Lcom/facebook/react/views/picker/ReactPicker;->f:Ljava/lang/Integer;

    :cond_3
    iget-object v0, p0, Lcom/facebook/react/views/picker/ReactPicker;->g:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {p0, v0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method

.method public getMode()I
    .locals 1
    .annotation build Lcom/facebook/react/common/annotations/VisibleForTesting;
    .end annotation

    iget v0, p0, Lcom/facebook/react/views/picker/ReactPicker;->a:I

    return v0
.end method

.method public getOnSelectListener()Lcom/facebook/react/views/picker/ReactPicker$c;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/views/picker/ReactPicker;->b:Lcom/facebook/react/views/picker/ReactPicker$c;

    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/Spinner;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/widget/Spinner;->getOnItemSelectedListener()Landroid/widget/AdapterView$OnItemSelectedListener;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->g:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {p0, p1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 1

    invoke-super {p0}, Landroid/widget/Spinner;->requestLayout()V

    iget-object v0, p0, Lcom/facebook/react/views/picker/ReactPicker;->h:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/Spinner;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setImmediateSelection(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/widget/Spinner;->setSelection(IZ)V

    iget-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->g:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {p0, p1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_0
    return-void
.end method

.method public setOnSelectListener(Lcom/facebook/react/views/picker/ReactPicker$c;)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/picker/ReactPicker$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->b:Lcom/facebook/react/views/picker/ReactPicker$c;

    return-void
.end method

.method public setStagedItems(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwzi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->d:Ljava/util/List;

    return-void
.end method

.method public setStagedPrimaryTextColor(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->f:Ljava/lang/Integer;

    return-void
.end method

.method public setStagedSelection(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->e:Ljava/lang/Integer;

    return-void
.end method
