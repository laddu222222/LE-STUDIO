.class public final Lcom/kwai/videoeditor/vega/tab/TabView;
.super Lcom/kwai/videoeditor/vega/widgets/LoginLinkVegaView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/tab/TabView$a;,
        Lcom/kwai/videoeditor/vega/tab/TabView$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/vega/widgets/LoginLinkVegaView<",
        "Lcom/kwai/videoeditor/vega/tab/TabBean;",
        "Ljnm;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTabView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabView.kt\ncom/kwai/videoeditor/vega/tab/TabView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,347:1\n1872#2,3:348\n360#2,7:352\n1#3:351\n*S KotlinDebug\n*F\n+ 1 TabView.kt\ncom/kwai/videoeditor/vega/tab/TabView\n*L\n182#1:348,3\n290#1:352,7\n*E\n"
    }
.end annotation


# instance fields
.field public i:Landroidx/fragment/app/FragmentManager;

.field public j:Landroid/view/ViewGroup;

.field public k:Lcom/kwai/videoeditor/vega/tab/SectionsPagerAdapter;

.field public l:Lcom/google/android/material/tablayout2/TabLayout;

.field public m:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

.field public n:Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

.field public o:Lcom/kwai/videoeditor/vega/tab/TabView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/tab/TabView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/tab/TabView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/tab/TabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/tab/TabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/widgets/LoginLinkVegaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/kwai/videoeditor/vega/tab/TabView$dataSource$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/tab/TabView$dataSource$2;-><init>(Lcom/kwai/videoeditor/vega/tab/TabView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->p:Lndc;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/tab/TabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/vega/tab/TabView;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->j:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "viewGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/tab/TabView;->G(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic C(Lcom/kwai/videoeditor/vega/tab/TabView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/tab/TabView;->B(Z)V

    return-void
.end method

.method public static final D(Lcom/kwai/videoeditor/vega/tab/TabView;Ljava/util/List;IZ)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->j:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lsep;->a:Lsep;

    invoke-virtual {v0}, Lsep;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "refreshDataSource count="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->k:Lcom/kwai/videoeditor/vega/tab/SectionsPagerAdapter;

    if-nez v3, :cond_1

    const-string v3, "sectionsPagerAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/tab/SectionsPagerAdapter;->getCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", prevTabId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TabView"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/tab/TabView;->v(Ljava/util/List;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-nez v2, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v6, v5

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "after update, targetIndex="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", dataSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ltz v4, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_4

    move v2, v0

    goto :goto_2

    :cond_4
    move v2, v5

    :goto_2
    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    if-ltz p2, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge p2, v2, :cond_6

    goto :goto_3

    :cond_6
    move v0, v5

    :goto_3
    if-eqz v0, :cond_7

    move v5, p2

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fallback select index="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (default="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", size="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v5

    :goto_4
    if-nez p3, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->m:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    if-nez p1, :cond_8

    const-string p1, "viewPager"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object v1, p1

    :goto_5
    new-instance p1, Ldnm;

    invoke-direct {p1, v4, p0}, Ldnm;-><init>(ILcom/kwai/videoeditor/vega/tab/TabView;)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_9
    iget-object p0, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->o:Lcom/kwai/videoeditor/vega/tab/TabView$b;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lcom/kwai/videoeditor/vega/tab/TabView$b;->a()V

    :cond_a
    return-void
.end method

.method public static final E(ILcom/kwai/videoeditor/vega/tab/TabView;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "post select index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", preScrollX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    const-string v2, "tabs"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TabView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/kwai/videoeditor/vega/tab/TabView;->m:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    if-nez v0, :cond_1

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object v0, p1, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    new-instance v0, Lfnm;

    invoke-direct {v0, p1, p0}, Lfnm;-><init>(Lcom/kwai/videoeditor/vega/tab/TabView;I)V

    const-wide/16 p0, 0x20

    invoke-virtual {v3, v0, p0, p1}, Landroid/widget/HorizontalScrollView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final F(Lcom/kwai/videoeditor/vega/tab/TabView;I)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    const-string v1, "tabs"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/material/tablayout2/TabLayout;->E(I)Lcom/google/android/material/tablayout2/TabLayout$g;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/TabLayout$g;->o()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, p1}, Lcom/google/android/material/tablayout2/TabLayout;->E(I)Lcom/google/android/material/tablayout2/TabLayout$g;

    move-result-object v0

    const-string v3, "TabView"

    const/4 v4, 0x0

    if-lez p1, :cond_6

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/google/android/material/tablayout2/TabLayout$g;->i:Lcom/google/android/material/tablayout2/TabLayout$TabView;

    goto :goto_0

    :cond_3
    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_6

    iget-object v0, v0, Lcom/google/android/material/tablayout2/TabLayout$g;->i:Lcom/google/android/material/tablayout2/TabLayout$TabView;

    const-string v5, "view"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v5

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    if-nez v6, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_4
    invoke-virtual {v6}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    sub-int/2addr v6, v0

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v5, v6

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    if-nez p0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, p0

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v2, p0, v4}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "postDelayed fix scroll to selected tab, index="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", scrollX="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_7
    invoke-virtual {p1, v4, v4}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "postDelayed fix scroll to 0, scrollX="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    if-nez p0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v2, p0

    :goto_2
    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public static final H(Lcom/kwai/videoeditor/vega/tab/TabView;I)V
    .locals 1

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    if-nez p0, :cond_0

    const-string p0, "tabs"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/TabLayout;->E(I)Lcom/google/android/material/tablayout2/TabLayout$g;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/TabLayout$g;->o()V

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "selectTabById set tab, index="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TabView"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/vega/tab/TabView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/tab/TabView;->x(Lcom/kwai/videoeditor/vega/tab/TabView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/vega/tab/TabView;Ljava/util/List;IZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/tab/TabView;->D(Lcom/kwai/videoeditor/vega/tab/TabView;Ljava/util/List;IZ)V

    return-void
.end method

.method public static synthetic n(ILcom/kwai/videoeditor/vega/tab/TabView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/tab/TabView;->E(ILcom/kwai/videoeditor/vega/tab/TabView;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/vega/tab/TabView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/tab/TabView;->A(Lcom/kwai/videoeditor/vega/tab/TabView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/vega/tab/TabView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/tab/TabView;->H(Lcom/kwai/videoeditor/vega/tab/TabView;I)V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/vega/tab/TabView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/tab/TabView;->F(Lcom/kwai/videoeditor/vega/tab/TabView;I)V

    return-void
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/vega/tab/TabView;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/tab/TabView;->z(Lcom/kwai/videoeditor/vega/tab/TabView;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/vega/tab/TabView;)Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->n:Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/vega/tab/TabView;)Lcom/google/android/material/tablayout2/TabLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/vega/tab/TabView;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->j:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final x(Lcom/kwai/videoeditor/vega/tab/TabView;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    const/4 v0, 0x0

    const-string v1, "tabs"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/TabLayout;->getSelectedTabPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/tablayout2/TabLayout;->E(I)Lcom/google/android/material/tablayout2/TabLayout$g;

    return-void
.end method

.method public static final z(Lcom/kwai/videoeditor/vega/tab/TabView;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->j:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "viewGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/tab/TabView;->v(Ljava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final B(Z)V
    .locals 6

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lxgf;

    const-string v2, "success"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4, v3}, Lxgf;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Ljnm;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRefresh addCustomTab, dataSource size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TabView"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->m:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    const-string v2, "viewPager"

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableTemplateFeedLazyLoad()Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string v1, "androidx.viewpager.widget.ViewPager"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v5, "mCurItem"

    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->m:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    if-nez v5, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_2
    invoke-virtual {v1, v5, v4}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->j:Landroid/view/ViewGroup;

    const-string v2, "viewGroup"

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    sget v5, Lcom/kwai/videoeditor/R$id;->tab_layout:I

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->k:Lcom/kwai/videoeditor/vega/tab/SectionsPagerAdapter;

    const-string v5, "sectionsPagerAdapter"

    if-nez v1, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/tab/SectionsPagerAdapter;->h()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->k:Lcom/kwai/videoeditor/vega/tab/SectionsPagerAdapter;

    if-nez v1, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/tab/SectionsPagerAdapter;->k(Ljava/util/List;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->j:Landroid/view/ViewGroup;

    if-nez v1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    new-instance v2, Linm;

    invoke-direct {v2, p0, v0, v4, p1}, Linm;-><init>(Lcom/kwai/videoeditor/vega/tab/TabView;Ljava/util/List;IZ)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    sget-object p1, Lsep;->a:Lsep;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    if-nez v1, :cond_8

    const-string v1, "tabs"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v3, v1

    :goto_1
    invoke-virtual {p1, v0, v3}, Lsep;->p0(Ljava/util/List;Landroid/view/View;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "selectTabById tabId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TabView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->k:Lcom/kwai/videoeditor/vega/tab/SectionsPagerAdapter;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "sectionsPagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/tab/SectionsPagerAdapter;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v5, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "selectTabById set viewPager, index="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", currentItem="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->m:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    const-string v8, "viewPager"

    if-nez v7, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_2
    invoke-virtual {v7}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->m:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    if-nez v5, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_3
    invoke-virtual {v5}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v5

    if-eq v5, v4, :cond_5

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->m:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    if-nez v5, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_4
    invoke-virtual {v5, v4, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_5
    iget-object v5, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    if-nez v5, :cond_6

    const-string v5, "tabs"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_6
    new-instance v7, Lenm;

    invoke-direct {v7, p0, v4}, Lenm;-><init>(Lcom/kwai/videoeditor/vega/tab/TabView;I)V

    invoke-virtual {v5, v7}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    :cond_7
    move v4, v6

    goto :goto_0

    :cond_8
    return-void
.end method

.method public g()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->g()V

    sget-object v0, Lkdp;->a:Lkdp;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkdp;->k(Z)V

    const-string v0, "TabView"

    const-string v2, "onDataBackgroundChanged"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/tab/TabView;->C(Lcom/kwai/videoeditor/vega/tab/TabView;ZILjava/lang/Object;)V

    return-void
.end method

.method public final getDataSource()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getEnableRefreshWhenLoginStatusChange()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->q:Z

    return v0
.end method

.method public final getSelectTabView()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    const-string v1, "tabs"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Lcom/google/android/material/tablayout2/TabLayout;->getSelectedTabPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/tablayout2/TabLayout;->E(I)Lcom/google/android/material/tablayout2/TabLayout$g;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/google/android/material/tablayout2/TabLayout$g;->i:Lcom/google/android/material/tablayout2/TabLayout$TabView;

    :cond_2
    return-object v2
.end method

.method public final getTabSelectNameAndIndex()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    const-string v1, "tabs"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Lcom/google/android/material/tablayout2/TabLayout;->getSelectedTabPosition()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/tablayout2/TabLayout;->E(I)Lcom/google/android/material/tablayout2/TabLayout$g;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/TabLayout$g;->l()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    invoke-virtual {v2}, Lcom/google/android/material/tablayout2/TabLayout;->getSelectedTabPosition()I

    move-result v1

    new-instance v2, Lkotlin/Pair;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final getTabSeletedId()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Ljnm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const-string v1, "tabs"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/material/tablayout2/TabLayout;->getSelectedTabPosition()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/tab/TabBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V
    .locals 3
    .param p1    # Lcom/kwai/vega/datasource/VegaError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/vega/view/VegaView;->onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Ljnm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lxgf;

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorCode()Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "failed"

    invoke-direct {v1, v2, p1}, Lxgf;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    sget-object p1, Lkdp;->a:Lkdp;

    invoke-virtual {p1}, Lkdp;->i()V

    :cond_3
    return-void
.end method

.method public onDataLoadStart()V
    .locals 5

    sget-object v0, Lkdp;->a:Lkdp;

    invoke-virtual {v0}, Lkdp;->j()V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Ljnm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v2, Lxgf;

    const/4 v3, 0x2

    const-string v4, "loading"

    invoke-direct {v2, v4, v1, v3, v1}, Lxgf;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lotj;->f(Ljava/lang/Object;)V

    :cond_3
    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onDataLoadStart()V

    return-void
.end method

.method public onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;ZZ",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/kwai/vega/view/VegaView;->onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onDataLoadSuccess fromCache="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ", dataSize="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TabView"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkdp;->a:Lkdp;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lkdp;->k(Z)V

    const/4 p1, 0x0

    const-string p5, "sectionsPagerAdapter"

    if-eqz p4, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->k:Lcom/kwai/videoeditor/vega/tab/SectionsPagerAdapter;

    if-nez v0, :cond_0

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, p1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/tab/SectionsPagerAdapter;->getCount()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 p3, 0x1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "decide refresh: needRefresh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fromCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", adapterCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->k:Lcom/kwai/videoeditor/vega/tab/SectionsPagerAdapter;

    if-nez v1, :cond_3

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/tab/SectionsPagerAdapter;->getCount()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    invoke-virtual {p0, p4}, Lcom/kwai/videoeditor/vega/tab/TabView;->B(Z)V

    goto :goto_1

    :cond_4
    const-string p1, "skip refresh on cache update because adapter already initialized and we keep selection"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final setFragmentManager(Landroidx/fragment/app/FragmentManager;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->i:Landroidx/fragment/app/FragmentManager;

    return-void
.end method

.method public final setViewGroup(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->j:Landroid/view/ViewGroup;

    return-void
.end method

.method public final v(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    const-string v1, "tabs"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/TabLayout;->J()V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_5

    new-instance v5, Ldmm;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getContext(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ldmm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Ldmm;->a()Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_2

    const/high16 v6, 0x41600000    # 14.0f

    const/4 v7, 0x1

    invoke-virtual {v5, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$color;->mv_tab_color_selector:I

    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    const-string v6, ""

    :goto_1
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v6, 0x11

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    iget-object v6, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    if-nez v6, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_3
    invoke-virtual {v6, v5}, Lcom/google/android/material/tablayout2/TabLayout;->G(Landroid/view/View;)Lcom/google/android/material/tablayout2/TabLayout$g;

    move-result-object v5

    const-string v6, "newTabWithCustomView(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    if-nez v6, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_4
    invoke-virtual {v6, v5, v3}, Lcom/google/android/material/tablayout2/TabLayout;->m(Lcom/google/android/material/tablayout2/TabLayout$g;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final w(Lcom/kwai/videoeditor/vega/tab/TabView$b;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/vega/tab/TabView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/kwai/videoeditor/vega/tab/SectionsPagerAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->i:Landroidx/fragment/app/FragmentManager;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "fragmentManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/tab/SectionsPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/TabView;->getDataSource()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/tab/SectionsPagerAdapter;->k(Ljava/util/List;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->k:Lcom/kwai/videoeditor/vega/tab/SectionsPagerAdapter;

    sget v0, Lcom/kwai/videoeditor/R$id;->view_pager:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->m:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    const-string v3, "viewPager"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->k:Lcom/kwai/videoeditor/vega/tab/SectionsPagerAdapter;

    if-nez v4, :cond_2

    const-string v4, "sectionsPagerAdapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->o:Lcom/kwai/videoeditor/vega/tab/TabView$b;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->j:Landroid/view/ViewGroup;

    const-string v0, "viewGroup"

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    sget v4, Lcom/kwai/videoeditor/R$id;->mv_tab_edge_view:I

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->n:Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->j:Landroid/view/ViewGroup;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    sget v0, Lcom/kwai/videoeditor/R$id;->tabs:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/tablayout2/TabLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->m:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->clearOnPageChangeListeners()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    const-string v0, "tabs"

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    invoke-virtual {p1}, Lcom/google/android/material/tablayout2/TabLayout;->u()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->m:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    if-nez p1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_7
    new-instance v1, Lcom/google/android/material/tablayout2/TabLayout$TabLayoutOnPageChangeListener;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    if-nez v4, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_8
    invoke-direct {v1, v4}, Lcom/google/android/material/tablayout2/TabLayout$TabLayoutOnPageChangeListener;-><init>(Lcom/google/android/material/tablayout2/TabLayout;)V

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    if-nez p1, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_9
    new-instance v1, Lcom/google/android/material/tablayout2/TabLayout$h;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->m:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    if-nez v4, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_a
    invoke-direct {v1, v4}, Lcom/google/android/material/tablayout2/TabLayout$h;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/tablayout2/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tablayout2/TabLayout$d;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    if-nez p1, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_b
    new-instance v1, Lcnm;

    invoke-direct {v1, p0}, Lcnm;-><init>(Lcom/kwai/videoeditor/vega/tab/TabView;)V

    invoke-virtual {p1, v1}, Landroid/widget/HorizontalScrollView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt p1, v1, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    if-nez p1, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_c
    new-instance v1, Lcom/kwai/videoeditor/vega/tab/TabView$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/tab/TabView$c;-><init>(Lcom/kwai/videoeditor/vega/tab/TabView;)V

    invoke-virtual {p1, v1}, Landroid/widget/HorizontalScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    if-nez p1, :cond_e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_e
    move-object v2, p1

    :goto_0
    new-instance p1, Lcom/kwai/videoeditor/vega/tab/TabView$d;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/tab/TabView$d;-><init>(Lcom/kwai/videoeditor/vega/tab/TabView;)V

    invoke-virtual {v2, p1}, Lcom/google/android/material/tablayout2/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tablayout2/TabLayout$d;)V

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "classificationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Ljnm;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->k:Lcom/kwai/videoeditor/vega/tab/SectionsPagerAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "sectionsPagerAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/tab/SectionsPagerAdapter;->k(Ljava/util/List;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->j:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    const-string v1, "viewGroup"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v3, Lhnm;

    invoke-direct {v3, p0, v0}, Lhnm;-><init>(Lcom/kwai/videoeditor/vega/tab/TabView;Ljava/util/List;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TabView;->l:Lcom/google/android/material/tablayout2/TabLayout;

    if-nez v0, :cond_3

    const-string v0, "tabs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    new-instance v0, Lgnm;

    invoke-direct {v0, p0, p1}, Lgnm;-><init>(Lcom/kwai/videoeditor/vega/tab/TabView;Ljava/lang/String;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v0, v3, v4}, Landroid/widget/HorizontalScrollView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_1
    return-void
.end method
