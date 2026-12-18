.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration$a;
    }
.end annotation


# static fields
.field public static final g:I

.field public static final h:I

.field public static final i:I


# instance fields
.field public a:F

.field public final b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->g:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->h:I

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->i:I

    return-void
.end method

.method public constructor <init>(FII)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->a:F

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->b:I

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->c:I

    int-to-float p1, p3

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->f:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->f:F

    return v0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->d:Z

    return-void
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->f:F

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->c:I

    return-void
.end method

.method public final e(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->a:F

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->e:Z

    return-void
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p4

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 p3, 0x2

    const/4 v0, 0x1

    if-ne p4, v0, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->a:F

    iget p4, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->b:I

    int-to-float p4, p4

    sub-float/2addr p2, p4

    int-to-float p3, p3

    div-float/2addr p2, p3

    float-to-int p2, p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto/16 :goto_0

    :cond_1
    if-ne p4, p3, :cond_3

    iget p4, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->a:F

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->b:I

    mul-int/2addr v1, p3

    int-to-float v1, v1

    sub-float/2addr p4, v1

    sget v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->g:I

    int-to-float v2, v1

    sub-float/2addr p4, v2

    int-to-float p3, p3

    div-float/2addr p4, p3

    float-to-int p3, p4

    if-nez p2, :cond_2

    iput p3, p1, Landroid/graphics/Rect;->left:I

    shr-int/lit8 p2, v1, 0x1

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto/16 :goto_0

    :cond_2
    shr-int/lit8 p2, v1, 0x1

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput p3, p1, Landroid/graphics/Rect;->right:I

    goto/16 :goto_0

    :cond_3
    const/4 p3, 0x3

    const/4 v1, 0x0

    if-gt p3, p4, :cond_4

    iget p3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->c:I

    if-ge p4, p3, :cond_4

    move v1, v0

    :cond_4
    if-eqz v1, :cond_7

    iget p3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->a:F

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->b:I

    mul-int/2addr v1, p4

    int-to-float v1, v1

    sub-float/2addr p3, v1

    add-int/lit8 v1, p4, 0x1

    int-to-float v1, v1

    div-float/2addr p3, v1

    float-to-int p3, p3

    if-nez p2, :cond_5

    iput p3, p1, Landroid/graphics/Rect;->left:I

    shr-int/lit8 p2, p3, 0x1

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_5
    sub-int/2addr p4, v0

    if-ne p2, p4, :cond_6

    shr-int/lit8 p2, p3, 0x1

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput p3, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_6
    shr-int/lit8 p2, p3, 0x1

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_7
    iget p3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->a:F

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->f:F

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->b:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    sub-float/2addr p3, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    div-float/2addr p3, v1

    float-to-int p3, p3

    if-nez p2, :cond_9

    iput p3, p1, Landroid/graphics/Rect;->left:I

    iget-boolean p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->d:Z

    if-eqz p2, :cond_8

    sget p2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->h:I

    add-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->left:I

    :cond_8
    shr-int/lit8 p2, p3, 0x1

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_9
    sub-int/2addr p4, v0

    if-ne p2, p4, :cond_b

    shr-int/lit8 p2, p3, 0x1

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget-boolean p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->e:Z

    if-eqz p2, :cond_a

    sget p3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->i:I

    :cond_a
    iput p3, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_b
    shr-int/lit8 p2, p3, 0x1

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    return-void
.end method
