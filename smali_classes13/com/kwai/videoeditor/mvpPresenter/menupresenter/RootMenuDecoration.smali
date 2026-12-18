.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/RootMenuDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/menupresenter/RootMenuDecoration$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMenuSpaceDecoration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuSpaceDecoration.kt\ncom/kwai/videoeditor/mvpPresenter/menupresenter/RootMenuDecoration\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,153:1\n37#2,2:154\n37#2,2:156\n*S KotlinDebug\n*F\n+ 1 MenuSpaceDecoration.kt\ncom/kwai/videoeditor/mvpPresenter/menupresenter/RootMenuDecoration\n*L\n108#1:154,2\n109#1:156,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:F

.field public b:I

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/RootMenuDecoration$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/RootMenuDecoration$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 6

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/RootMenuDecoration;->a:F

    sget-object p1, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/y;->e()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/RootMenuDecoration;->c:I

    sget-object v0, Lcom/kwai/videoeditor/menu/i$g0;->c:Lcom/kwai/videoeditor/menu/i$g0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/i;->a()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Integer;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/i;->a()Ljava/util/List;

    move-result-object v0

    const/16 v3, 0x9

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Integer;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x6

    if-ne p1, v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    array-length p1, v1

    add-int/lit8 p1, p1, -0x1

    :goto_1
    if-ge v2, p1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;->c:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d$a;

    aget-object v5, v1, v2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d$a;->a(I)Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;->c()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$dimen;->text_size_13:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$dimen;->dp_17:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;->c:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d$a;

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->a1([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d$a;->a(I)Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p1, v0

    add-float/2addr v2, p1

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/RootMenuDecoration;->a:F

    sub-float/2addr p1, v2

    const/16 v0, 0x10

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/y;->e()I

    move-result v2

    mul-int/2addr v0, v2

    int-to-float v0, v0

    sub-float/2addr p1, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/y;->e()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/RootMenuDecoration;->b:I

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

    iget p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/RootMenuDecoration;->b:I

    shr-int/lit8 p3, p2, 0x1

    iput p3, p1, Landroid/graphics/Rect;->left:I

    shr-int/lit8 p2, p2, 0x1

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    add-int/lit8 p4, p4, -0x1

    if-ne p2, p4, :cond_2

    iget p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/RootMenuDecoration;->b:I

    shr-int/lit8 p3, p2, 0x1

    iput p3, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_2
    iget p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/RootMenuDecoration;->b:I

    shr-int/lit8 p3, p2, 0x1

    iput p3, p1, Landroid/graphics/Rect;->left:I

    shr-int/lit8 p2, p2, 0x1

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    return-void
.end method
