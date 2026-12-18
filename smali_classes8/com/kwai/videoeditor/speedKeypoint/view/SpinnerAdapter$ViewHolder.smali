.class public final Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpinnerAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpinnerAdapter.kt\ncom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,109:1\n254#2,2:110\n254#2,2:112\n254#2,2:114\n254#2,2:116\n254#2,2:118\n*S KotlinDebug\n*F\n+ 1 SpinnerAdapter.kt\ncom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder\n*L\n56#1:110,2\n60#1:112,2\n66#1:114,2\n67#1:116,2\n80#1:118,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic f:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->f:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->spinner_text:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->a:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->bg:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->b:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->diver:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->c:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->arrow:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->d:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_vip_label:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->e:Landroid/view/View;

    new-instance v0, Luhl;

    invoke-direct {v0, p0, p1}, Luhl;-><init>(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->m(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->y()Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;->setSelectPos(I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {p1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->w(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;)Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$a;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->y()Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;

    invoke-interface {p2, p0}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$a;->a(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final n(I)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->f:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->y()Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;

    iget-object v1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;->getVip()Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->c:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->o(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->b:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->spinner_middle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->f:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->y()Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;->getSelectPos()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->f:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->z()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->f:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->u(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->f:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->b:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->spinner_last:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->c:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->f:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->o(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->a:Landroid/widget/TextView;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_tint_white_a90:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->b:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->spinner_first:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final o(Z)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_10:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->d:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
