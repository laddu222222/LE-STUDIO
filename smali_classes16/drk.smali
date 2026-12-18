.class public final synthetic Ldrk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lty9;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/os/Bundle;

.field public final synthetic h:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicViewHolder;


# direct methods
.method public synthetic constructor <init>(Lty9;ILcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrk;->a:Lty9;

    iput p2, p0, Ldrk;->b:I

    iput-object p3, p0, Ldrk;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p4, p0, Ldrk;->d:Ljava/lang/String;

    iput-object p5, p0, Ldrk;->e:Ljava/lang/String;

    iput-object p6, p0, Ldrk;->f:Ljava/lang/String;

    iput-object p7, p0, Ldrk;->g:Landroid/os/Bundle;

    iput-object p8, p0, Ldrk;->h:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Ldrk;->a:Lty9;

    iget v1, p0, Ldrk;->b:I

    iget-object v2, p0, Ldrk;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v3, p0, Ldrk;->d:Ljava/lang/String;

    iget-object v4, p0, Ldrk;->e:Ljava/lang/String;

    iget-object v5, p0, Ldrk;->f:Ljava/lang/String;

    iget-object v6, p0, Ldrk;->g:Landroid/os/Bundle;

    iget-object v7, p0, Ldrk;->h:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicViewHolder;

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicViewHolder;->n(Lty9;ILcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicViewHolder;Landroid/view/View;)V

    return-void
.end method
