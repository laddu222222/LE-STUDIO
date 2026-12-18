.class public final synthetic Lxa8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter$GuessSearchWordViewHolder;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter$GuessSearchWordViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa8;->a:Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;

    iput-object p2, p0, Lxa8;->b:Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter$GuessSearchWordViewHolder;

    iput p3, p0, Lxa8;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lxa8;->a:Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;

    iget-object v1, p0, Lxa8;->b:Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter$GuessSearchWordViewHolder;

    iget v2, p0, Lxa8;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter$GuessSearchWordViewHolder;->l(Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter$GuessSearchWordViewHolder;ILandroid/view/View;)V

    return-void
.end method
