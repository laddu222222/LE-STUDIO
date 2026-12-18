.class public Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$VH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VH"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$VH;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$VH;->n(Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;->u()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public m(ILcom/kwai/videoeditor/proto/kn/TTVSubtitle;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$VH;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;

    new-instance v0, Lc48;

    invoke-direct {v0, p2}, Lc48;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
