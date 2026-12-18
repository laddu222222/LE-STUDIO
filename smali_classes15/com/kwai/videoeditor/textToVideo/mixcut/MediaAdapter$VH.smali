.class public Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter$VH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VH"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;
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

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter$VH;->a:Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter$VH;->n(Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;->u()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public m(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter$VH;->a:Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;

    new-instance v1, Lvzd;

    invoke-direct {v1, v0}, Lvzd;-><init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
