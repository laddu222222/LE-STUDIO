.class public final Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter$ItemType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/appwidget/sort/BaseAppWidgetViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAppWidgetSortAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppWidgetSortAdapter.kt\ncom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,106:1\n774#2:107\n865#2,2:108\n360#2,7:110\n*S KotlinDebug\n*F\n+ 1 AppWidgetSortAdapter.kt\ncom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter\n*L\n42#1:107\n42#1:108,2\n85#1:110,7\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;->getIdentifier()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ky_app_widget_identifier_header"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter$ItemType;->HEADER:Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter$ItemType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    goto :goto_0

    :cond_0
    const-string v0, "ky_app_widget_identifier_others_tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter$ItemType;->OTHERS:Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter$ItemType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter$ItemType;->ITEM:Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter$ItemType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    :goto_0
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/appwidget/sort/BaseAppWidgetViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;->w(Lcom/kwai/videoeditor/appwidget/sort/BaseAppWidgetViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;->y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/appwidget/sort/BaseAppWidgetViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final u()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;

    invoke-static {v3}, Ll11;->a(Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public w(Lcom/kwai/videoeditor/appwidget/sort/BaseAppWidgetViewHolder;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/appwidget/sort/BaseAppWidgetViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/appwidget/sort/BaseAppWidgetViewHolder;->l(I)V

    return-void
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ky_app_widget_identifier_others_tips"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "removeAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_2
    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/appwidget/sort/BaseAppWidgetViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "getLayoutInflater(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter$ItemType;->HEADER:Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter$ItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    sget p2, Lcom/kwai/videoeditor/R$layout;->item_app_widget_activity_component_header:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/appwidget/sort/TipsAppWidgetViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/appwidget/sort/TipsAppWidgetViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter$ItemType;->OTHERS:Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter$ItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p2, v1, :cond_1

    sget p2, Lcom/kwai/videoeditor/R$layout;->item_app_widget_activity_component_unused_tips:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/appwidget/sort/TipsAppWidgetViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/appwidget/sort/TipsAppWidgetViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter$ItemType;->ITEM:Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter$ItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p2, v1, :cond_2

    sget p2, Lcom/kwai/videoeditor/R$layout;->item_app_widget_activity_component:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;->b:Ljava/util/ArrayList;

    invoke-direct {p2, p1, v0}, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;-><init>(Landroid/view/View;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    sget p2, Lcom/kwai/videoeditor/R$layout;->item_app_widget_activity_component_header:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/appwidget/sort/TipsAppWidgetViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/appwidget/sort/TipsAppWidgetViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p2
.end method

.method public final z(Ljava/util/ArrayList;)V
    .locals 5
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "pendingList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;->b:Ljava/util/ArrayList;

    new-instance v1, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;

    const-string v2, "ky_app_widget_identifier_header"

    const-string v3, ""

    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    invoke-static {p1}, Lfh3;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;

    iget-object v4, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;->b:Ljava/util/ArrayList;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;

    const-string v4, "ky_app_widget_identifier_others_tips"

    invoke-direct {v2, v4, v3, v3}, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method
