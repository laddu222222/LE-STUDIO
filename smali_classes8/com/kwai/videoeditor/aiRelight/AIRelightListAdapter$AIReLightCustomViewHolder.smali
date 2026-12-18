.class public final Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AIReLightCustomViewHolder"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIRelightListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIRelightListAdapter.kt\ncom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,215:1\n254#2,2:216\n254#2,2:218\n*S KotlinDebug\n*F\n+ 1 AIRelightListAdapter.kt\ncom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder\n*L\n193#1:216,2\n194#1:218,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroidx/appcompat/widget/AppCompatImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder;->a:Lkotlin/jvm/functions/Function3;

    sget p2, Lcom/kwai/videoeditor/R$id;->root:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder;->b:Landroid/widget/RelativeLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->select_bg:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder;->c:Landroid/widget/LinearLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->img:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder;->d:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder;Lcom/kwai/videoeditor/aiRelight/data/CustomAILightListItemData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder;->n(Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder;Lcom/kwai/videoeditor/aiRelight/data/CustomAILightListItemData;Landroid/view/View;)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder;Lcom/kwai/videoeditor/aiRelight/data/CustomAILightListItemData;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder;->a:Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->isSelected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, p2, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m(Lcom/kwai/videoeditor/aiRelight/data/CustomAILightListItemData;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/aiRelight/data/CustomAILightListItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder;->b:Landroid/widget/RelativeLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder;->b:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder$a;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->isSelected()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder;->o(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder;->b:Landroid/widget/RelativeLayout;

    new-instance v1, Lbg;

    invoke-direct {v1, p0, p1}, Lbg;-><init>(Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder;Lcom/kwai/videoeditor/aiRelight/data/CustomAILightListItemData;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final o(Z)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder;->c:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder;->d:Landroidx/appcompat/widget/AppCompatImageView;

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
