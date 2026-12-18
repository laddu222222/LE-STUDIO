.class public final Lcom/kwai/videoeditor/screenrecord/d;
.super Lwf3;


# instance fields
.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgz0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;",
            "Ljava/util/List<",
            "Lgz0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenRecordActivityViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lwf3;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/d;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/d;->c:Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/screenrecord/d;->d:Ljava/util/List;

    const/high16 p1, 0x42100000    # 36.0f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/screenrecord/d;->e:I

    const/4 p1, 0x6

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/screenrecord/d;->f:I

    const/16 p1, 0x18

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/screenrecord/d;->g:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/kwai/videoeditor/screenrecord/d;->i:I

    return-void
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/screenrecord/d;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/screenrecord/d;->m(Lcom/kwai/videoeditor/screenrecord/d;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/screenrecord/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/screenrecord/d;->n(Lcom/kwai/videoeditor/screenrecord/d;Landroid/view/View;)V

    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/screenrecord/d;ILandroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/videoeditor/screenrecord/d;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgz0;

    invoke-virtual {p1}, Lgz0;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/screenrecord/d;->o(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/d;->c:Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    iget-object p2, p0, Lcom/kwai/videoeditor/screenrecord/d;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;->S(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/d;->c:Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    sget-object p2, Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;->HORIZONTAL:Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;->P(Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;)V

    invoke-virtual {p0}, Lwf3;->i()V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/screenrecord/d;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lwf3;->g()Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;

    move-result-object p1

    invoke-virtual {p0}, Lwf3;->g()Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->b()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->setIsCollapsed(Z)V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;I)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/d;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/d;->d:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgz0;

    invoke-virtual {v1}, Lgz0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/screenrecord/d;->h(I)I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/screenrecord/d;->i:I

    const-string v2, "findViewById(...)"

    if-ne v0, v1, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$id;->app_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    sget v1, Lcom/kwai/videoeditor/R$id;->app_name:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/d;->d:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgz0;

    invoke-virtual {v2}, Lgz0;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v3, p0, Lcom/kwai/videoeditor/screenrecord/d;->e:I

    const/4 v4, 0x0

    invoke-static {v2, v3, v3, v4}, Landroidx/core/graphics/drawable/DrawableKt;->toBitmap(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget v3, p0, Lcom/kwai/videoeditor/screenrecord/d;->f:I

    iget v4, p0, Lcom/kwai/videoeditor/screenrecord/d;->g:I

    invoke-static {v2, v3, v3, v4, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "createBitmap(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/d;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgz0;

    invoke-virtual {v0}, Lgz0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$id;->app_none:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Landroid/widget/TextView;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/d;->b:Landroid/content/Context;

    sget v2, Lcom/kwai/videoeditor/R$color;->color_white_90:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/d;->b:Landroid/content/Context;

    sget v2, Lcom/kwai/videoeditor/R$color;->color_white_40:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    new-instance v0, Lix7;

    invoke-direct {v0, p0, p2}, Lix7;-><init>(Lcom/kwai/videoeditor/screenrecord/d;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public c(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/screenrecord/d;->i:I

    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/screenrecord/d;->b:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_app_info:I

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/screenrecord/d;->b:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_app_info_non:I

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public d()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/d;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v2, 0x24

    invoke-static {v2}, Llce;->b(I)I

    move-result v3

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_screen_record_selector:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Lwf3;->g()Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->direction_bottom:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$drawable;->direction_top:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    new-instance v1, Lhx7;

    invoke-direct {v1, p0}, Lhx7;-><init>(Lcom/kwai/videoeditor/screenrecord/d;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/d;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public h(I)I
    .locals 0

    if-nez p1, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/screenrecord/d;->h:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/kwai/videoeditor/screenrecord/d;->i:I

    :goto_0
    return p1
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/d;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lwf3;->i()V

    return-void
.end method
