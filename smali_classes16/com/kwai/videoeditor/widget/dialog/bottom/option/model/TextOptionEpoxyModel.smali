.class public abstract Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder<",
        "Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextOptionEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextOptionEpoxyModel.kt\ncom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,73:1\n253#2,2:74\n*S KotlinDebug\n*F\n+ 1 TextOptionEpoxyModel.kt\ncom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel\n*L\n39#1:74,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw8f;)V
    .locals 1
    .param p1    # Lw8f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw8f<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "itemSelectFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;->a:Lw8f;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;->b:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;->c:I

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;->e(Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;->h(Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;->l(Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;)V

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;->d(Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;->d(Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;->b()Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;->b()Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lfin;

    invoke-direct {v1, p0}, Lfin;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;->c:I

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;->b()Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "ivLabel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;->b()Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iget v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;->c:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;->a:Lw8f;

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$bind$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$bind$2;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;)V

    invoke-virtual {p0, v0, v1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;->c:I

    return v0
.end method

.method public final g()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;->d:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->dialog_option_string_layout:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final h(Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;->b()Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white90:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;->b()Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;->b()Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->dialog_option_string_bg_select:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;->c:I

    return-void
.end method

.method public final j(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;->b:Ljava/lang/String;

    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;->b()Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white70:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;->b()Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;->b()Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->dialog_option_string_bg:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    return-void
.end method
