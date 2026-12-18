.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:I

.field public static final g:I

.field public static final h:F

.field public static final i:F

.field public static final j:I


# instance fields
.field public a:F

.field public b:F

.field public final c:I

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->e:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration$a;

    sget-object v0, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/y;->e()I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->f:I

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v1

    sput v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->g:I

    int-to-float v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v1, v2

    sput v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->h:F

    int-to-float v0, v0

    add-float/2addr v0, v2

    sput v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->i:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->j:I

    return-void
.end method

.method public constructor <init>(FFI)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->a:F

    iput p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->b:F

    iput p3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->c:I

    return-void
.end method

.method public static final synthetic a()F
    .locals 1

    sget v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->i:F

    return v0
.end method

.method public static final synthetic b()F
    .locals 1

    sget v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->h:F

    return v0
.end method


# virtual methods
.method public final c()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->b:F

    return v0
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->d:Z

    return-void
.end method

.method public final e(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->b:F

    return-void
.end method

.method public final f(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->a:F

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

    iget p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->a:F

    iget p4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->c:I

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

    iget p4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->a:F

    iget v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->c:I

    mul-int/2addr v1, p3

    int-to-float v1, v1

    sub-float/2addr p4, v1

    sget v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->g:I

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

    goto :goto_0

    :cond_3
    const/4 p3, 0x3

    const/4 v1, 0x0

    if-gt p3, p4, :cond_4

    sget p3, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->f:I

    if-ge p4, p3, :cond_4

    move v1, v0

    :cond_4
    if-eqz v1, :cond_7

    iget p3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->a:F

    iget v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->c:I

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
    iget p3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->a:F

    iget v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->b:F

    iget v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->c:I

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

    iget-boolean p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->d:Z

    if-eqz p2, :cond_8

    sget p2, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->j:I

    add-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->left:I

    :cond_8
    shr-int/lit8 p2, p3, 0x1

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_9
    sub-int/2addr p4, v0

    if-ne p2, p4, :cond_a

    shr-int/lit8 p2, p3, 0x1

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput p3, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_a
    shr-int/lit8 p2, p3, 0x1

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    return-void
.end method
