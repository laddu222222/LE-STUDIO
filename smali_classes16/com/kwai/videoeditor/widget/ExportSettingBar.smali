.class public final Lcom/kwai/videoeditor/widget/ExportSettingBar;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/ExportSettingBar$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/widget/standard/seekbar/DotMarkSeekBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:I

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public f:Z

.field public g:I

.field public h:Lcom/kwai/videoeditor/widget/ExportSettingBar$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/widget/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Z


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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/ExportSettingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/ExportSettingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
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

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->d:Ljava/util/List;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->j:Z

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->ExportSettingBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->ExportSettingBar_highLightRequired:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->j:Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->ExportSettingBar_labelColor:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->g:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->ExportSettingBar_highLightColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->e:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->ExportSettingBar_linearProgress:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->f:Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->ExportSettingBar_dotRequired:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->export_setting_bar_layout:I

    invoke-virtual {v0, v1, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    sget v0, Lcom/kwai/videoeditor/R$id;->seek_bar:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/DotMarkSeekBar;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/DotMarkSeekBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/DotMarkSeekBar;->setDotRequired(Z)V

    :cond_0
    if-eqz v0, :cond_1

    new-instance p2, Lcom/kwai/videoeditor/widget/ExportSettingBar$a;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/ExportSettingBar$a;-><init>(Lcom/kwai/videoeditor/widget/ExportSettingBar;)V

    invoke-virtual {v0, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_1
    sget p2, Lcom/kwai/videoeditor/R$id;->label_container:I

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/ExportSettingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/ExportSettingBar;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->m(Lcom/kwai/videoeditor/widget/ExportSettingBar;II)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/ExportSettingBar;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->q(Lcom/kwai/videoeditor/widget/ExportSettingBar;I)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/ExportSettingBar;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->o(Lcom/kwai/videoeditor/widget/ExportSettingBar;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/widget/ExportSettingBar;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->i(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/widget/ExportSettingBar;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->f:Z

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/ExportSettingBar;)Lcom/kwai/videoeditor/widget/ExportSettingBar$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->h:Lcom/kwai/videoeditor/widget/ExportSettingBar$b;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/widget/ExportSettingBar;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->c:I

    return p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/widget/ExportSettingBar;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->c:I

    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/widget/ExportSettingBar;II)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->b:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v3, Lcom/kwai/videoeditor/R$id;->label_text:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget v3, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->g:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->f:Z

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    sget p2, Lcom/kwai/videoeditor/R$id;->label_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_4

    iget p0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->e:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->h:Lcom/kwai/videoeditor/widget/ExportSettingBar$b;

    if-eqz v1, :cond_3

    invoke-interface {v1, p2, p1}, Lcom/kwai/videoeditor/widget/ExportSettingBar$b;->a(II)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    sget p2, Lcom/kwai/videoeditor/R$id;->label_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_4

    iget p0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->e:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/widget/ExportSettingBar;)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->b:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/DotMarkSeekBar;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/DotMarkSeekBar;->setPointCount(I)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->i:Lcom/kwai/videoeditor/widget/b;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/DotMarkSeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/DotMarkSeekBar;

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getPaddingStart()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/DotMarkSeekBar;

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    div-int/2addr v1, v2

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$layout;->export_setting_label_item:I

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$id;->label_text:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/widget/b;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/b;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {v8, v9}, Loro;->b(Landroid/content/Context;F)I

    move-result v8

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-nez v4, :cond_2

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setX(F)V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ne v4, v8, :cond_3

    const/4 v8, 0x3

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextAlignment(I)V

    const/16 v6, 0x15

    invoke-virtual {v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1

    :cond_3
    const/4 v8, 0x4

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextAlignment(I)V

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/DotMarkSeekBar;

    invoke-virtual {v6}, Landroid/widget/SeekBar;->getPaddingStart()I

    move-result v6

    mul-int v8, v1, v4

    add-int/2addr v6, v8

    int-to-float v6, v6

    iget v8, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    div-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    sub-float/2addr v6, v8

    invoke-virtual {v5, v6}, Landroid/view/View;->setX(F)V

    :goto_1
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->b:Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final q(Lcom/kwai/videoeditor/widget/ExportSettingBar;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->b:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/DotMarkSeekBar;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/widget/ExportSettingBar;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->r(IZ)V

    return-void
.end method


# virtual methods
.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->d:Ljava/util/List;

    return-object v0
.end method

.method public final getHighLightRequired()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->j:Z

    return v0
.end method

.method public final getItemWidth()F
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    :cond_0
    return v1
.end method

.method public final getProgress()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/DotMarkSeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    return v0
.end method

.method public final i(I)I
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->getItemWidth()F

    move-result v0

    int-to-float p1, p1

    div-float v2, p1, v0

    float-to-int v2, v2

    int-to-float v3, v2

    mul-float/2addr v3, v0

    add-int/2addr v2, v1

    int-to-float v1, v2

    mul-float/2addr v0, v1

    sub-float v1, p1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, v1, p1

    if-lez p1, :cond_0

    invoke-static {v0}, Lavd;->d(F)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lavd;->d(F)I

    move-result p1

    :goto_0
    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final j(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->getItemWidth()F

    move-result v0

    float-to-int v0, v0

    div-int/2addr p1, v0

    return p1
.end method

.method public final k(I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->getItemWidth()F

    move-result v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Lavd;->d(F)I

    move-result p1

    return p1
.end method

.method public final l(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->getItemWidth()F

    move-result v0

    float-to-int v0, v0

    div-int v0, p1, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->b:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    new-instance v2, Lju6;

    invoke-direct {v2, p0, v0, p1}, Lju6;-><init>(Lcom/kwai/videoeditor/widget/ExportSettingBar;II)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->b:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lhu6;

    invoke-direct {v1, p0}, Lhu6;-><init>(Lcom/kwai/videoeditor/widget/ExportSettingBar;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final p(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->b:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    new-instance v1, Liu6;

    invoke-direct {v1, p0, p1}, Liu6;-><init>(Lcom/kwai/videoeditor/widget/ExportSettingBar;I)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput p1, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->c:I

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->l(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->h:Lcom/kwai/videoeditor/widget/ExportSettingBar$b;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->j(I)I

    move-result v1

    invoke-interface {v0, p1, v1, p2}, Lcom/kwai/videoeditor/widget/ExportSettingBar$b;->b(IIZ)V

    :cond_1
    return-void
.end method

.method public final r(IZ)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->k(I)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->p(IZ)V

    return-void
.end method

.method public final setHighLightRequired(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->j:Z

    return-void
.end method

.method public final t(Ljava/util/List;ILcom/kwai/videoeditor/widget/ExportSettingBar$b;Lcom/kwai/videoeditor/widget/b;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/widget/ExportSettingBar$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/widget/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/b;",
            ">;I",
            "Lcom/kwai/videoeditor/widget/ExportSettingBar$b;",
            "Lcom/kwai/videoeditor/widget/b;",
            ")V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->h:Lcom/kwai/videoeditor/widget/ExportSettingBar$b;

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->i:Lcom/kwai/videoeditor/widget/b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->n()V

    int-to-float p1, p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->getItemWidth()F

    move-result p2

    mul-float/2addr p1, p2

    invoke-static {p1}, Lavd;->d(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->p(IZ)V

    return-void
.end method

.method public final u(Ljava/util/List;ILcom/kwai/videoeditor/widget/ExportSettingBar$b;Lcom/kwai/videoeditor/widget/b;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/widget/ExportSettingBar$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/widget/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/b;",
            ">;I",
            "Lcom/kwai/videoeditor/widget/ExportSettingBar$b;",
            "Lcom/kwai/videoeditor/widget/b;",
            ")V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->h:Lcom/kwai/videoeditor/widget/ExportSettingBar$b;

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar;->i:Lcom/kwai/videoeditor/widget/b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->n()V

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->p(IZ)V

    return-void
.end method
