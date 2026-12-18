.class public abstract Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/Integer;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listUpdatedCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->a:Lkotlin/jvm/functions/Function2;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->c:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->d:Ljava/util/ArrayList;

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->f:Ljava/lang/Integer;

    const/4 p1, 0x2

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->g:I

    return-void
.end method

.method public static synthetic e(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->g(Landroid/view/View;)V

    return-void
.end method

.method public static final g(Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->f(Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->f(Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->f(Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;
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

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lnc7;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;->f()Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;->f()Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->setMaxExpandLine(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;->f()Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->g:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->setMinExpandLine(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;->f()Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->setEnableFixedColumn(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;->f()Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->setFixedColumnSize(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;->f()Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->setEnableFixedColumn(Z)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;->f()Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;->f()Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$bind$2;->INSTANCE:Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$bind$2;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;->f()Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    sget-object v2, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$bind$3;->INSTANCE:Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$bind$3;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->D(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;->f()Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$bind$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$bind$4;-><init>(Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/widget/standard/filter/a;->a:Lcom/kwai/videoeditor/widget/standard/filter/a;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_capsule_list_item:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->b:I

    return v0
.end method

.method public final k()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->a:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->g:I

    return v0
.end method

.method public final m(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->f:Ljava/lang/Integer;

    return-void
.end method

.method public final n(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->b:I

    return-void
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->g:I

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->c:Ljava/lang/String;

    return-void
.end method
