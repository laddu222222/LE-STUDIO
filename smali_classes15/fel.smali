.class public final synthetic Lfel;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfel;->a:Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;

    iput-object p2, p0, Lfel;->b:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lfel;->a:Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;

    iget-object v1, p0, Lfel;->b:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->l(Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;Landroid/view/View;)V

    return-void
.end method
