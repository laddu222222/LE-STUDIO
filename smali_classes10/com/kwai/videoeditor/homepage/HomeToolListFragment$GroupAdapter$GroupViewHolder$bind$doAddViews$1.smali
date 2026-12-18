.class public final Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;->n(Lcom/kwai/videoeditor/homepage/HomeToolListFragment$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $group:Lcom/kwai/videoeditor/homepage/HomeToolListFragment$b;

.field public final synthetic $spanCount:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;

.field public final synthetic this$1:Lcom/kwai/videoeditor/homepage/HomeToolListFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;ILcom/kwai/videoeditor/homepage/HomeToolListFragment$b;Lcom/kwai/videoeditor/homepage/HomeToolListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;->this$0:Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;

    iput p2, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;->$spanCount:I

    iput-object p3, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;->$group:Lcom/kwai/videoeditor/homepage/HomeToolListFragment$b;

    iput-object p4, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;->this$1:Lcom/kwai/videoeditor/homepage/HomeToolListFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/homepage/HomeToolListFragment;Lcom/kwai/videoeditor/widget/customView/NewTipView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;->invoke$lambda$1(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/homepage/HomeToolListFragment;Lcom/kwai/videoeditor/widget/customView/NewTipView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/homepage/HomeToolListFragment;Lcom/kwai/videoeditor/widget/customView/NewTipView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tool clicked: key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeToolListFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "requireActivity(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v2 .. v7}, Lz3o;->b(Landroid/app/Activity;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/widget/customView/NewTipView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->x0(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;)Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMoreMenuViewModel;

    move-result-object p1

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p6, p0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->Q(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;->this$0:Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;

    invoke-static {v1}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;->m(Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;)Landroid/widget/GridLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/GridLayout;->removeAllViews()V

    const/16 v1, 0x3c

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    const/16 v2, 0xc

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    iget-object v3, v0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;->this$0:Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;

    invoke-static {v3}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;->m(Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;)Landroid/widget/GridLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/GridLayout;->getWidth()I

    move-result v3

    iget-object v4, v0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;->this$0:Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;

    invoke-static {v4}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;->m(Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;)Landroid/widget/GridLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/GridLayout;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    iget-object v4, v0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;->this$0:Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;

    invoke-static {v4}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;->m(Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;)Landroid/widget/GridLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/GridLayout;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, v0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;->$spanCount:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-le v4, v5, :cond_0

    mul-int v7, v1, v4

    sub-int/2addr v3, v7

    sub-int/2addr v4, v5

    div-int/2addr v3, v4

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    iget-object v4, v0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;->$group:Lcom/kwai/videoeditor/homepage/HomeToolListFragment$b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$b;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v6

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    add-int/lit8 v8, v7, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    iget-object v10, v0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;->this$0:Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;

    iget-object v10, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v11, 0x7f0d040b

    iget-object v12, v0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;->this$0:Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;

    invoke-static {v12}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;->m(Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;)Landroid/widget/GridLayout;

    move-result-object v12

    invoke-virtual {v10, v11, v12, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v15

    iget v10, v0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;->$spanCount:I

    div-int v11, v7, v10

    rem-int/2addr v7, v10

    new-instance v10, Landroid/widget/GridLayout$LayoutParams;

    sget-object v12, Landroid/widget/GridLayout;->CENTER:Landroid/widget/GridLayout$Alignment;

    const/4 v13, 0x0

    invoke-static {v11, v5, v12, v13}, Landroid/widget/GridLayout;->spec(IILandroid/widget/GridLayout$Alignment;F)Landroid/widget/GridLayout$Spec;

    move-result-object v12

    sget-object v14, Landroid/widget/GridLayout;->CENTER:Landroid/widget/GridLayout$Alignment;

    invoke-static {v7, v5, v14, v13}, Landroid/widget/GridLayout;->spec(IILandroid/widget/GridLayout$Alignment;F)Landroid/widget/GridLayout$Spec;

    move-result-object v13

    invoke-direct {v10, v12, v13}, Landroid/widget/GridLayout$LayoutParams;-><init>(Landroid/widget/GridLayout$Spec;Landroid/widget/GridLayout$Spec;)V

    iput v1, v10, Landroid/widget/GridLayout$LayoutParams;->width:I

    iput v1, v10, Landroid/widget/GridLayout$LayoutParams;->height:I

    if-lez v11, :cond_1

    move v11, v2

    goto :goto_2

    :cond_1
    move v11, v6

    :goto_2
    iput v11, v10, Landroid/widget/GridLayout$LayoutParams;->topMargin:I

    if-lez v7, :cond_2

    move v7, v3

    goto :goto_3

    :cond_2
    move v7, v6

    :goto_3
    iput v7, v10, Landroid/widget/GridLayout$LayoutParams;->leftMargin:I

    iput v6, v10, Landroid/widget/GridLayout$LayoutParams;->rightMargin:I

    iput v6, v10, Landroid/widget/GridLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v15, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v7, 0x7f0a0d29

    invoke-virtual {v15, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/yxcorp/gifshow/image/KwaiImageView;

    const v10, 0x7f0a1e1f

    invoke-virtual {v15, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v11, 0x7f0a1bba

    invoke-virtual {v15, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Lcom/kwai/videoeditor/widget/customView/NewTipView;

    const v11, 0x7f0a1bb6

    invoke-virtual {v15, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v17

    const v11, 0x7f0a1baa

    invoke-virtual {v15, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    const v11, 0x7f0a1bb7

    invoke-virtual {v15, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move-object/from16 v19, v11

    check-cast v19, Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->j()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->f()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_3

    move v10, v5

    goto :goto_4

    :cond_3
    move v10, v6

    :goto_4
    if-eqz v10, :cond_4

    invoke-virtual {v9}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->f()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageURI(Landroid/net/Uri;)V

    :cond_4
    iget-object v7, v0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;->this$1:Lcom/kwai/videoeditor/homepage/HomeToolListFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const-string v7, "requireActivity(...)"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v9

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object v7, v15

    move-object/from16 v15, v19

    invoke-static/range {v10 .. v15}, Lz3o;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/widget/customView/NewTipView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V

    new-instance v10, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1$a;

    iget-object v11, v0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;->this$1:Lcom/kwai/videoeditor/homepage/HomeToolListFragment;

    invoke-direct {v10, v9, v11}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1$a;-><init>(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/homepage/HomeToolListFragment;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v12, v0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;->this$1:Lcom/kwai/videoeditor/homepage/HomeToolListFragment;

    new-instance v15, Lhh8;

    move-object v10, v15

    move-object v11, v9

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object v9, v15

    move-object/from16 v15, v18

    move-object/from16 v16, v19

    invoke-direct/range {v10 .. v16}, Lhh8;-><init>(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/homepage/HomeToolListFragment;Lcom/kwai/videoeditor/widget/customView/NewTipView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;->this$0:Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;

    invoke-static {v9}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;->m(Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;)Landroid/widget/GridLayout;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/widget/GridLayout;->addView(Landroid/view/View;)V

    move v7, v8

    goto/16 :goto_1

    :cond_5
    return-void
.end method
