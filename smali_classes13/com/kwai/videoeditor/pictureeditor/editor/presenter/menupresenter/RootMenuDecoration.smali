.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/RootMenuDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/RootMenuDecoration$a;
    }
.end annotation


# instance fields
.field public final a:F

.field public b:I

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/RootMenuDecoration$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/RootMenuDecoration$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    move/from16 v1, p1

    iput v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/RootMenuDecoration;->a:F

    sget-object v1, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/y;->e()I

    move-result v1

    iput v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/RootMenuDecoration;->c:I

    const/4 v2, 0x7

    new-array v3, v2, [Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const v6, 0x186cc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v6, v3, v7

    const v9, 0x186b5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v9, v3, v10

    const/4 v12, 0x4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v13, v3, v14

    aput-object v8, v3, v12

    const/16 v16, 0x5

    aput-object v11, v3, v16

    const/4 v2, 0x6

    aput-object v15, v3, v2

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/Integer;

    aput-object v5, v2, v4

    aput-object v6, v2, v7

    aput-object v9, v2, v10

    aput-object v13, v2, v14

    aput-object v8, v2, v12

    aput-object v11, v2, v16

    const/4 v5, 0x6

    aput-object v15, v2, v5

    const v6, 0x186a9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x7

    aput-object v6, v2, v8

    const v6, 0x186aa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x8

    aput-object v6, v2, v8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    if-ne v1, v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    array-length v1, v3

    sub-int/2addr v1, v7

    :goto_1
    if-ge v4, v1, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/c;->c:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/c$a;

    aget-object v7, v3, v4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/c$a;->a(I)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/c;->c()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "getString(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$dimen;->text_size_13:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v7, Lcom/kwai/videoeditor/R$dimen;->dp_17:I

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/c;->c:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/c$a;

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->a1([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/c$a;->a(I)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/c;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v2, v10

    div-float/2addr v1, v2

    add-float/2addr v4, v1

    iget v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/RootMenuDecoration;->a:F

    sub-float/2addr v1, v4

    const/16 v2, 0x10

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/y;->e()I

    move-result v4

    mul-int/2addr v2, v4

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/y;->e()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    div-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/RootMenuDecoration;->b:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1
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

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p4

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/RootMenuDecoration;->b:I

    shr-int/lit8 p3, p2, 0x1

    iput p3, p1, Landroid/graphics/Rect;->left:I

    shr-int/lit8 p2, p2, 0x1

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    add-int/lit8 p4, p4, -0x1

    if-ne p2, p4, :cond_2

    iget p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/RootMenuDecoration;->b:I

    shr-int/lit8 p3, p2, 0x1

    iput p3, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_2
    iget p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/RootMenuDecoration;->b:I

    shr-int/lit8 p3, p2, 0x1

    iput p3, p1, Landroid/graphics/Rect;->left:I

    shr-int/lit8 p2, p2, 0x1

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    return-void
.end method
