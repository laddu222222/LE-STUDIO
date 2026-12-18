.class public final Loae;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loae$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;Lo46;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/BaseMenuViewHolder;
    .locals 6
    .param p0    # Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lo46;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;",
            "Lo46;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/BaseMenuViewHolder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;->getLayoutRes()I

    move-result v0

    invoke-virtual {p1, v0}, Lo46;->a(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;->getLayoutRes()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :cond_0
    move-object v1, p1

    sget-object p1, Loae$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/CategoryViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/CategoryViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :pswitch_1
    new-instance p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1, p3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    new-instance p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-direct {p0, v1, p3, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :pswitch_3
    new-instance p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :pswitch_4
    new-instance p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/SplitLineViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/SplitLineViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
