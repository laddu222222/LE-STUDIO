.class public final Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$onViewCreated$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final synthetic c:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$onViewCreated$1;->c:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$onViewCreated$1;->d:Z

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/16 p1, 0xe

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$onViewCreated$1;->a:I

    const/16 p1, 0xc

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$onViewCreated$1;->b:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$onViewCreated$1;->c:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-static {p3}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->t0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;

    move-result-object p3

    const/4 p4, 0x0

    if-nez p3, :cond_0

    const-string p3, "controller"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, p4

    :cond_0
    invoke-virtual {p3}, Lcom/airbnb/epoxy/TypedEpoxyController;->getCurrentData()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_4

    invoke-static {p3, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/music/entity/b;

    if-eqz p3, :cond_4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$onViewCreated$1;->d:Z

    instance-of v1, p3, Lcom/kwai/videoeditor/music/entity/b$g;

    if-eqz v1, :cond_1

    move-object p4, p3

    check-cast p4, Lcom/kwai/videoeditor/music/entity/b$g;

    :cond_1
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/music/entity/b$g;->h()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object p3

    sget-object p4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_SearchNet:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne p3, p4, :cond_4

    iget p3, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$onViewCreated$1;->a:I

    iput p3, p1, Landroid/graphics/Rect;->left:I

    iput p3, p1, Landroid/graphics/Rect;->right:I

    if-nez p2, :cond_3

    if-eqz v0, :cond_2

    const/16 p2, 0x8

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_2
    iget p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$onViewCreated$1;->b:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    :cond_3
    :goto_0
    iget p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$onViewCreated$1;->b:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_4
    return-void
.end method
