.class public final Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupNoneHolder;
.super Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleViewHolder<",
        "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lqfg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lqfg;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqfg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupNoneHolder;->a:Lqfg;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupNoneHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupNoneHolder;->n(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupNoneHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Landroid/view/View;)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupNoneHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupNoneHolder;->a:Lqfg;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-interface {p2, p0, p1}, Lqfg;->b(ILcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    return-void
.end method


# virtual methods
.method public m(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/makeup/model/MakeupEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleViewHolder;->onBind(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lgd6;

    invoke-direct {v1, p0, p1}, Lgd6;-><init>(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupNoneHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onBind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupNoneHolder;->m(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    return-void
.end method

.method public final setListener(Lqfg;)V
    .locals 1
    .param p1    # Lqfg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupNoneHolder;->a:Lqfg;

    return-void
.end method
