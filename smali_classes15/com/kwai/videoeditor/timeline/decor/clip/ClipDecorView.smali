.class public final Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Lns8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;,
        Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$b;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/timeline/decor/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Landroid/content/res/Resources;

.field public final m:Landroid/content/res/Resources$Theme;

.field public final n:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->a:Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$dimen;->timeline_clip_decor_slide_width:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->h:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$dimen;->timeline_clip_decor_handle_width:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$dimen;->timeline_clip_decor_handle_left_margin:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$dimen;->timeline_main_track_clip_decor_height:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->i:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$dimen;->timeline_sub_track_clip_decor_height:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$dimen;->timeline_decor_line_height:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->k:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->widget_timeline_decor:I

    invoke-static {p2, v0, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->slide_left:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->d:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->slide_right:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->e:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->d:Landroid/widget/ImageView;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->e:Landroid/widget/ImageView;

    const-wide/16 v1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->widget_marker_decor_move_stretch_diver_top:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->c:Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->widget_marker_decor_move_stretch_diver_bottom:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->b:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->g()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->l:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->m:Landroid/content/res/Resources$Theme;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->hollow_slider_left:I

    invoke-static {p2, v0, p1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->n:Landroid/graphics/drawable/Drawable;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->hollow_slider_right:I

    invoke-static {p2, v0, p1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->o:Landroid/graphics/drawable/Drawable;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->hollow_slider_left_subtrack:I

    invoke-static {p2, v0, p1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->p:Landroid/graphics/drawable/Drawable;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->hollow_slider_right_subtrack:I

    invoke-static {p2, v0, p1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->q:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->d:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->e:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public a()Landroid/view/ViewGroup;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->f(Z)V

    return-void
.end method

.method public c(Lrv4;Landroid/view/ViewGroup;Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 2
    .param p1    # Lrv4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetRect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/timeline/decor/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/timeline/decor/b;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->f:Lcom/kwai/videoeditor/timeline/decor/b;

    iput-object p4, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->g:Landroid/view/View;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/decor/b;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->d:Landroid/widget/ImageView;

    iget-object p4, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->e:Landroid/widget/ImageView;

    iget-object p4, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->d:Landroid/widget/ImageView;

    iget-object p4, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->p:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->e:Landroid/widget/ImageView;

    iget-object p4, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->h(Landroid/graphics/Rect;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p4, p1, Landroid/view/ViewGroup;

    if-eqz p4, :cond_4

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->h(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->g()V

    return-void
.end method

.method public detach()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->f:Lcom/kwai/videoeditor/timeline/decor/b;

    iput-object v2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->a:Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;

    return-void
.end method

.method public final f(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->d:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->d:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->f:Lcom/kwai/videoeditor/timeline/decor/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/decor/b;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->d:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;-><init>(Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    return-void
.end method

.method public final getClipMoving()Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->a:Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;

    return-object v0
.end method

.method public getDecorViewType()Lcom/kwai/videoeditor/timeline/decor/DecorViewType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/timeline/decor/DecorViewType;->CLIP:Lcom/kwai/videoeditor/timeline/decor/DecorViewType;

    return-object v0
.end method

.method public final h(Landroid/graphics/Rect;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->f:Lcom/kwai/videoeditor/timeline/decor/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->d:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/decor/b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->i:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->j:I

    :goto_0
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v3, :cond_2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_3

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget p1, v1, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->h:I

    sub-int/2addr p1, v2

    iput p1, v1, Landroid/graphics/Rect;->left:I

    iget p1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, v2

    iput p1, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v1, Landroid/graphics/Rect;->left:I

    const/4 v5, 0x1

    if-eq v3, v4, :cond_4

    iput v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v2, v5

    :cond_4
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->k:I

    neg-int v6, v4

    if-eq v3, v6, :cond_5

    neg-int v2, v4

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v2, v5

    :cond_5
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-eq v3, v4, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    move v2, v5

    :cond_6
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq v1, v0, :cond_7

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_1

    :cond_7
    move v5, v2

    :goto_1
    if-eqz v5, :cond_8

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void
.end method

.method public final setClipMoving(Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->a:Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;

    return-void
.end method
