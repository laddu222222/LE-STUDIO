.class public final synthetic Lbbi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Lty9;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;ILcom/kwai/videoeditor/vega/model/TemplateData;Landroid/os/Bundle;Lty9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbi;->a:Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;

    iput p2, p0, Lbbi;->b:I

    iput-object p3, p0, Lbbi;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p4, p0, Lbbi;->d:Landroid/os/Bundle;

    iput-object p5, p0, Lbbi;->e:Lty9;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lbbi;->a:Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;

    iget v1, p0, Lbbi;->b:I

    iget-object v2, p0, Lbbi;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v3, p0, Lbbi;->d:Landroid/os/Bundle;

    iget-object v4, p0, Lbbi;->e:Lty9;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->l(Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;ILcom/kwai/videoeditor/vega/model/TemplateData;Landroid/os/Bundle;Lty9;Landroid/view/View;)V

    return-void
.end method
