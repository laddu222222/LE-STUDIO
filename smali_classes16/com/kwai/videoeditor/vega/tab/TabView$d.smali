.class public final Lcom/kwai/videoeditor/vega/tab/TabView$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tablayout2/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/tab/TabView;->w(Lcom/kwai/videoeditor/vega/tab/TabView$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/tab/TabView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/tab/TabView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView$d;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tablayout2/TabLayout$g;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUnTabSelected, tab = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/tablayout2/TabLayout$g;->l()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", position = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/tablayout2/TabLayout$g;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TabView"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TabView$d;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/tab/TabView;->t(Lcom/kwai/videoeditor/vega/tab/TabView;)Lcom/google/android/material/tablayout2/TabLayout;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "tabs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lcom/google/android/material/tablayout2/TabLayout$g;->i()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_3
    if-ge v2, v1, :cond_4

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/TextView;

    if-eqz v4, :cond_3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public b(Lcom/google/android/material/tablayout2/TabLayout$g;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView$d;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    invoke-virtual {p1}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p1

    check-cast p1, Ljnm;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lifp;->j()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/TabView$d;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/tab/TabView;->t(Lcom/kwai/videoeditor/vega/tab/TabView;)Lcom/google/android/material/tablayout2/TabLayout;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "tabs"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/TabLayout;->getSelectedTabPosition()I

    move-result v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/vega/tab/TabBean;

    :cond_1
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v1, Lvfg;

    invoke-direct {v1, v0}, Lvfg;-><init>(Lcom/kwai/videoeditor/vega/tab/TabBean;)V

    invoke-virtual {p1, v1}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/google/android/material/tablayout2/TabLayout$g;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTabSelected, tab = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/tablayout2/TabLayout$g;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", text = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/tablayout2/TabLayout$g;->l()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TabView"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TabView$d;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Ljnm;

    const-string v2, "tabs"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/tab/TabView$d;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/tab/TabView;->t(Lcom/kwai/videoeditor/vega/tab/TabView;)Lcom/google/android/material/tablayout2/TabLayout;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    invoke-virtual {v3}, Lcom/google/android/material/tablayout2/TabLayout;->getSelectedTabPosition()I

    move-result v3

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/tab/TabBean;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    const/4 v3, 0x1

    if-eqz p1, :cond_6

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/tab/TabView$d;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/tab/TabView;->t(Lcom/kwai/videoeditor/vega/tab/TabView;)Lcom/google/android/material/tablayout2/TabLayout;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_4
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lcom/google/android/material/tablayout2/TabLayout$g;->i()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    :goto_3
    if-ge v5, v6, :cond_6

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Landroid/widget/TextView;

    if-eqz v8, :cond_5

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/tab/TabView$d;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    invoke-virtual {v4}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v4

    check-cast v4, Ljnm;

    const-string v5, ""

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lifp;->j()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/tab/TabView$d;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v3

    if-eqz v7, :cond_a

    invoke-static {v6}, Lcom/kwai/videoeditor/vega/tab/TabView;->t(Lcom/kwai/videoeditor/vega/tab/TabView;)Lcom/google/android/material/tablayout2/TabLayout;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    :cond_7
    invoke-virtual {v7}, Lcom/google/android/material/tablayout2/TabLayout;->getSelectedTabPosition()I

    move-result v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_a

    sget-object v7, Lsep;->a:Lsep;

    invoke-static {v6}, Lcom/kwai/videoeditor/vega/tab/TabView;->t(Lcom/kwai/videoeditor/vega/tab/TabView;)Lcom/google/android/material/tablayout2/TabLayout;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_8
    invoke-virtual {v6}, Lcom/google/android/material/tablayout2/TabLayout;->getSelectedTabPosition()I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v5

    :cond_9
    invoke-virtual {v7, v2}, Lsep;->Q1(Ljava/lang/String;)V

    :cond_a
    sget-object v2, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_b
    move-object v4, v1

    :goto_4
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->setCurrentTabId(Ljava/lang/String;)V

    :cond_c
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v2

    new-instance v4, Lshf;

    invoke-direct {v4, v0, v3}, Lshf;-><init>(Lcom/kwai/videoeditor/vega/tab/TabBean;Z)V

    invoke-virtual {v2, v4}, Lotj;->f(Ljava/lang/Object;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v2

    new-instance v3, Lthf;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v4, v1}, Lthf;-><init>(Lcom/kwai/videoeditor/vega/tab/TabBean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lotj;->f(Ljava/lang/Object;)V

    if-eqz p1, :cond_10

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TabView$d;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    sget-object v2, Lsep;->a:Lsep;

    invoke-virtual {p1}, Lcom/google/android/material/tablayout2/TabLayout$g;->l()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_5

    :cond_d
    move-object v5, v3

    :cond_e
    :goto_5
    invoke-virtual {p1}, Lcom/google/android/material/tablayout2/TabLayout$g;->i()I

    move-result p1

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/tab/TabView;->u(Lcom/kwai/videoeditor/vega/tab/TabView;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "viewGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    move-object v1, v0

    :goto_6
    invoke-virtual {v2, v5, p1, v1}, Lsep;->o0(Ljava/lang/String;ILandroid/view/View;)V

    :cond_10
    return-void
.end method
