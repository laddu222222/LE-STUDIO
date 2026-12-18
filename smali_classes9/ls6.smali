.class public final synthetic Lls6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls6;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lls6;->b:Ljava/lang/String;

    iput-object p3, p0, Lls6;->c:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lls6;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lls6;->b:Ljava/lang/String;

    iget-object v2, p0, Lls6;->c:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->W0(Landroid/widget/TextView;Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;Landroid/view/View;)V

    return-void
.end method
