.class public abstract Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<H:",
        "Lbt1;",
        ">",
        "Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder<",
        "TH;>;"
    }
.end annotation


# instance fields
.field public addAntiMultipleClick:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public clickListener:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public longClickListener:Landroid/view/View$OnLongClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public position:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public tabCategoryId:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public tabName:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->tabName:Ljava/lang/String;

    iput-object v0, p0, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->tabCategoryId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Lbt1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind$lambda$1(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Lbt1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Lbt1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind$lambda$2(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Lbt1;Landroid/view/View;)V

    return-void
.end method

.method public static final bind$lambda$0(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Lbt1;Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->addAntiMultipleClick:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->click(Lbt1;)V

    iget-object p0, p0, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->clickListener:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final bind$lambda$1(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Lbt1;Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->addAntiMultipleClick:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->click(Lbt1;)V

    iget-object p0, p0, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->clickListener:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final bind$lambda$2(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Lbt1;Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->addAntiMultipleClick:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->click(Lbt1;)V

    iget-object p0, p0, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->clickListener:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static synthetic c(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Lbt1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind$lambda$0(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Lbt1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->longClick$lambda$3(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final longClick$lambda$3(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->longClickListener:Landroid/view/View$OnLongClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public bind(Lbt1;)V
    .locals 2
    .param p1    # Lbt1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TH;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;)V

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lyr1;

    invoke-direct {v1, p0, p1}, Lyr1;-><init>(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Lbt1;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->longClick(Lbt1;)V

    return-void
.end method

.method public bind(Lbt1;Lek6;)V
    .locals 1
    .param p1    # Lbt1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lek6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TH;",
            "Lek6<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previouslyBoundModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;Lek6;)V

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object p2

    new-instance v0, Lxr1;

    invoke-direct {v0, p0, p1}, Lxr1;-><init>(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Lbt1;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->longClick(Lbt1;)V

    return-void
.end method

.method public bind(Lbt1;Ljava/util/List;)V
    .locals 1
    .param p1    # Lbt1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TH;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;Ljava/util/List;)V

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object p2

    new-instance v0, Lwr1;

    invoke-direct {v0, p0, p1}, Lwr1;-><init>(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Lbt1;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->longClick(Lbt1;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lbt1;

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;Lek6;)V
    .locals 0

    check-cast p1, Lbt1;

    invoke-virtual {p0, p1, p2}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;Lek6;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lbt1;

    invoke-virtual {p0, p1, p2}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbt1;

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;Lek6;)V
    .locals 0

    check-cast p1, Lbt1;

    invoke-virtual {p0, p1, p2}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;Lek6;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lbt1;

    invoke-virtual {p0, p1, p2}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;Ljava/util/List;)V

    return-void
.end method

.method public click(Lbt1;)V
    .locals 1
    .param p1    # Lbt1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TH;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getAddAntiMultipleClick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->addAntiMultipleClick:Z

    return v0
.end method

.method public final getClickListener()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->clickListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getLongClickListener()Landroid/view/View$OnLongClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->longClickListener:Landroid/view/View$OnLongClickListener;

    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->position:I

    return v0
.end method

.method public final getTabCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->tabCategoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->tabName:Ljava/lang/String;

    return-object v0
.end method

.method public final longClick(Lbt1;)V
    .locals 1
    .param p1    # Lbt1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TH;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lzr1;

    invoke-direct {v0, p0}, Lzr1;-><init>(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final setAddAntiMultipleClick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->addAntiMultipleClick:Z

    return-void
.end method

.method public final setClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->clickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->longClickListener:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public final setPosition(I)V
    .locals 0

    iput p1, p0, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->position:I

    return-void
.end method

.method public final setTabCategoryId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->tabCategoryId:Ljava/lang/String;

    return-void
.end method

.method public final setTabName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->tabName:Ljava/lang/String;

    return-void
.end method
