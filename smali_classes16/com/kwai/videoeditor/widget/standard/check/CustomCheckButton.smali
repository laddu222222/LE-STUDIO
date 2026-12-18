.class public final Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;
.super Landroid/widget/LinearLayout;


# instance fields
.field public a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p3, ""

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->h:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$layout;->layout_custom_check_button:I

    invoke-static {p1, p2, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->a:Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->icon_img:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->b:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->a:Landroid/view/View;

    sget p3, Lcom/kwai/videoeditor/R$id;->text:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->c:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->b:Landroid/widget/ImageView;

    iget p2, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->g:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->c:Landroid/widget/TextView;

    iget p2, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->e:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->c:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->CustomCheckButton:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CustomCheckButton_uncheckColor:I

    const/high16 v0, -0x1000000

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->e:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CustomCheckButton_checkColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->d:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CustomCheckButton_checkImageRes:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->f:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CustomCheckButton_uncheckImageRes:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->g:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CustomCheckButton_buttonText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->h:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final getCheckImageResource()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->f:I

    return v0
.end method

.method public final getCheckTextColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->d:I

    return v0
.end method

.method public final getChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->i:Z

    return v0
.end method

.method public final getIconImg()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->b:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getRootContainer()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->a:Landroid/view/View;

    return-object v0
.end method

.method public final getText()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->c:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getUnCheckImageResource()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->g:I

    return v0
.end method

.method public final getUnCheckTextColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->e:I

    return v0
.end method

.method public final setButtonText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setCheckImageResource(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->f:I

    return-void
.end method

.method public final setCheckTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->d:I

    return-void
.end method

.method public final setChecked(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->i:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->b:Landroid/widget/ImageView;

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->f:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->b:Landroid/widget/ImageView;

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->d:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->c:Landroid/widget/TextView;

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->d:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->b:Landroid/widget/ImageView;

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->g:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->b:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->c:Landroid/widget/TextView;

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->e:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

.method public final setIconImg(Landroid/widget/ImageView;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->b:Landroid/widget/ImageView;

    return-void
.end method

.method public final setRootContainer(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->a:Landroid/view/View;

    return-void
.end method

.method public final setText(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->c:Landroid/widget/TextView;

    return-void
.end method

.method public final setUnCheckImageResource(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->g:I

    return-void
.end method

.method public final setUnCheckTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->e:I

    return-void
.end method
