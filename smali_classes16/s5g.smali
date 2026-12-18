.class public final synthetic Ls5g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic d:Lty9;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;ILcom/kwai/videoeditor/vega/model/TemplateData;Lty9;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5g;->a:Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;

    iput p2, p0, Ls5g;->b:I

    iput-object p3, p0, Ls5g;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p4, p0, Ls5g;->d:Lty9;

    iput-object p5, p0, Ls5g;->e:Ljava/lang/String;

    iput-object p6, p0, Ls5g;->f:Landroid/os/Bundle;

    iput-object p7, p0, Ls5g;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Ls5g;->a:Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;

    iget v1, p0, Ls5g;->b:I

    iget-object v2, p0, Ls5g;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v3, p0, Ls5g;->d:Lty9;

    iget-object v4, p0, Ls5g;->e:Ljava/lang/String;

    iget-object v5, p0, Ls5g;->f:Landroid/os/Bundle;

    iget-object v6, p0, Ls5g;->g:Ljava/lang/String;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->m(Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;ILcom/kwai/videoeditor/vega/model/TemplateData;Lty9;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
