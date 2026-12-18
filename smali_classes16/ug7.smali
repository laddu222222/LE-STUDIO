.class public final synthetic Lug7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug7;->a:Landroid/view/View;

    iput-object p2, p0, Lug7;->b:Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;

    iput-object p3, p0, Lug7;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lug7;->a:Landroid/view/View;

    iget-object v1, p0, Lug7;->b:Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;

    iget-object v2, p0, Lug7;->c:Landroid/content/Context;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$moreBtn$2;->a(Landroid/view/View;Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
