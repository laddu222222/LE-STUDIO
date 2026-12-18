.class public final synthetic Lsym;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lty9;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic d:Lcom/kwai/videoeditor/vega/similar/ui/TemplateFilterViewHolder;


# direct methods
.method public synthetic constructor <init>(Lty9;ILcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/similar/ui/TemplateFilterViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsym;->a:Lty9;

    iput p2, p0, Lsym;->b:I

    iput-object p3, p0, Lsym;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p4, p0, Lsym;->d:Lcom/kwai/videoeditor/vega/similar/ui/TemplateFilterViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lsym;->a:Lty9;

    iget v1, p0, Lsym;->b:I

    iget-object v2, p0, Lsym;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v3, p0, Lsym;->d:Lcom/kwai/videoeditor/vega/similar/ui/TemplateFilterViewHolder;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/vega/similar/ui/TemplateFilterViewHolder;->n(Lty9;ILcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/similar/ui/TemplateFilterViewHolder;Landroid/view/View;)V

    return-void
.end method
