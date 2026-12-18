.class public final synthetic Lmrk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lty9;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeViewHolder;


# direct methods
.method public synthetic constructor <init>(Lty9;ILcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrk;->a:Lty9;

    iput p2, p0, Lmrk;->b:I

    iput-object p3, p0, Lmrk;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p4, p0, Lmrk;->d:Ljava/lang/String;

    iput-object p5, p0, Lmrk;->e:Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lmrk;->a:Lty9;

    iget v1, p0, Lmrk;->b:I

    iget-object v2, p0, Lmrk;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v3, p0, Lmrk;->d:Ljava/lang/String;

    iget-object v4, p0, Lmrk;->e:Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeViewHolder;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeViewHolder;->n(Lty9;ILcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeViewHolder;Landroid/view/View;)V

    return-void
.end method
