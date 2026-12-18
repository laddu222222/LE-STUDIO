.class public abstract Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextManageItemEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextManageItemEpoxyModel.kt\ncom/kwai/textLibrary/ui/TextManageItemEpoxyModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,91:1\n254#2,2:92\n254#2,2:94\n1#3:96\n*S KotlinDebug\n*F\n+ 1 TextManageItemEpoxyModel.kt\ncom/kwai/textLibrary/ui/TextManageItemEpoxyModel\n*L\n53#1:92,2\n57#1:94,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/textLibrary/model/TextMaterialStyle;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public d:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public e:Ljava/lang/Integer;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public g:Ljava/lang/Integer;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->a:Ljava/lang/String;

    new-instance v0, Lcom/kwai/textLibrary/model/TextMaterialStyle;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/textLibrary/model/TextMaterialStyle;-><init>(Ljava/lang/Integer;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->b:Lcom/kwai/textLibrary/model/TextMaterialStyle;

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->e(Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->e(Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->e(Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;)V

    return-void
.end method

.method public e(Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;)V
    .locals 5
    .param p1    # Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v1, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->c:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;->f()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;->f()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x10

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-boolean v0, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object v0

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->b:Lcom/kwai/textLibrary/model/TextMaterialStyle;

    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TextMaterialStyle;->getMaxLines()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->b:Lcom/kwai/textLibrary/model/TextMaterialStyle;

    invoke-virtual {v3}, Lcom/kwai/textLibrary/model/TextMaterialStyle;->getMaxLines()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object v0

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object v0

    const v3, 0x7fffffff

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object p1

    iget-boolean v0, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->d:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    iget-object v3, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->a:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v0, v3, v2, v4, v1}, Lcom/kwai/videoeditor/vega/utils/c;->e(Lcom/kwai/videoeditor/vega/utils/c;Ljava/lang/String;IILjava/lang/Object;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->a:Ljava/lang/String;

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->d:Z

    return v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->text_manager_page_item:I

    return v0
.end method

.method public final getStyleConfig()Lcom/kwai/textLibrary/model/TextMaterialStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->b:Lcom/kwai/textLibrary/model/TextMaterialStyle;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->c:Z

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->f:Z

    return v0
.end method

.method public final j()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->g:Ljava/lang/Integer;

    return-object v0
.end method

.method public final k(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->e:Ljava/lang/Integer;

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->d:Z

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->c:Z

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->f:Z

    return-void
.end method

.method public final o(Lcom/kwai/textLibrary/model/TextMaterialStyle;)V
    .locals 1
    .param p1    # Lcom/kwai/textLibrary/model/TextMaterialStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->b:Lcom/kwai/textLibrary/model/TextMaterialStyle;

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->a:Ljava/lang/String;

    return-void
.end method

.method public final q(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->g:Ljava/lang/Integer;

    return-void
.end method
