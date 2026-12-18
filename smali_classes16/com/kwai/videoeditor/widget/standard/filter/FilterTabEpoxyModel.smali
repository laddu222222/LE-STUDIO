.class public abstract Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .param p2    # Landroidx/lifecycle/MutableLiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "currentSelectTab"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->b:Landroidx/lifecycle/MutableLiveData;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->d:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->setForceUnbind(Z)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;Lkotlin/Pair;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->g(Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;Lkotlin/Pair;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;Lkotlin/Pair;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->a:I

    if-ne p2, v2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-nez p2, :cond_2

    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->e:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :cond_2
    :goto_1
    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->h(ZLcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;)V

    if-eqz p2, :cond_3

    const/high16 p2, 0x43340000    # 180.0f

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    move v2, p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;->f()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;->f()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getRotation()F

    move-result v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/c;->c(Landroid/view/View;FFJILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->c:Landroid/animation/Animator;

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->f(Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->f(Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->f(Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceAsColor"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->c:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;->f()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->a:I

    if-ne v0, v3, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->e:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :cond_3
    :goto_1
    invoke-virtual {p0, v1, p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->h(ZLcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ljc7;

    invoke-direct {v1, p0, p1}, Ljc7;-><init>(Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_filter_tab:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final h(ZLcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;)V
    .locals 1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;->f()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->d:Ljava/lang/String;

    return-void
.end method

.method public j(Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->c:Landroid/animation/Animator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->j(Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->j(Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;)V

    return-void
.end method
