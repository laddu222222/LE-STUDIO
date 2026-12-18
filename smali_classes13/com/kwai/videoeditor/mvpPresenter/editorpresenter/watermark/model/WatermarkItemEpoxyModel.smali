.class public abstract Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel$a;",
        ">;"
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

.field public d:Ljava/lang/Integer;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public f:Ljava/lang/Integer;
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

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->a:Ljava/lang/String;

    new-instance v0, Lcom/kwai/textLibrary/model/TextMaterialStyle;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/textLibrary/model/TextMaterialStyle;-><init>(Ljava/lang/Integer;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->b:Lcom/kwai/textLibrary/model/TextMaterialStyle;

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel$a;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel$a;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel$a;->f()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel$a;->f()Landroid/widget/TextView;

    move-result-object v0

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->b:Lcom/kwai/textLibrary/model/TextMaterialStyle;

    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TextMaterialStyle;->getMaxLines()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->b:Lcom/kwai/textLibrary/model/TextMaterialStyle;

    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TextMaterialStyle;->getMaxLines()Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel$a;->f()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel$a;->f()Landroid/widget/TextView;

    move-result-object v0

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel$a;->f()Landroid/widget/TextView;

    move-result-object v0

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel$a;->f()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel$a;->f()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel$a;->f()Landroid/widget/TextView;

    move-result-object p1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->c:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v1}, Lcom/kwai/videoeditor/vega/utils/c;->e(Lcom/kwai/videoeditor/vega/utils/c;Ljava/lang/String;IILjava/lang/Object;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->a:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->c:Z

    return v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->watermark_text_item:I

    return v0
.end method

.method public final getStyleConfig()Lcom/kwai/textLibrary/model/TextMaterialStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->b:Lcom/kwai/textLibrary/model/TextMaterialStyle;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->e:Z

    return v0
.end method

.method public final i()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public final j(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->d:Ljava/lang/Integer;

    return-void
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->c:Z

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->e:Z

    return-void
.end method

.method public final m(Lcom/kwai/textLibrary/model/TextMaterialStyle;)V
    .locals 1
    .param p1    # Lcom/kwai/textLibrary/model/TextMaterialStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->b:Lcom/kwai/textLibrary/model/TextMaterialStyle;

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->a:Ljava/lang/String;

    return-void
.end method

.method public final o(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel;->f:Ljava/lang/Integer;

    return-void
.end method
