.class public final synthetic Labi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;

.field public final synthetic c:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labi;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p2, p0, Labi;->b:Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;

    iput-object p3, p0, Labi;->c:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Labi;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v1, p0, Labi;->b:Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;

    iget-object v2, p0, Labi;->c:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->m(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;Landroid/view/View;)V

    return-void
.end method
