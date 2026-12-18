.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;
.super Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/base/BaseRecyclerAdapter<",
        "Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;",
        "Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public f:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter$a;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter$a;

    iput p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter$a;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter$a;I)V

    return-void
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;->z(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;ILandroid/view/View;)V

    return-void
.end method

.method public static final z(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;ILandroid/view/View;)V
    .locals 2

    iget-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;->l()Landroid/widget/ImageView;

    move-result-object p3

    if-eqz p3, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;->l()Landroid/widget/ImageView;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;->m()Landroid/widget/TextView;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;->m()Landroid/widget/TextView;

    move-result-object p3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;

    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;->e:I

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p3, "get(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;

    invoke-interface {p1, p2, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter$a;->a(ILcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;)V

    return-void
.end method


# virtual methods
.method public A(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;->c:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_text_video_sound_effect:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final B(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;->e:I

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;->y(Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;->A(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public y(Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;I)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;->m()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;->e:I

    if-ne p2, v0, :cond_0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;->f:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;->m()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;->l()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;->m()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;->l()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lv5l;

    invoke-direct {v1, p0, p1, p2}, Lv5l;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
