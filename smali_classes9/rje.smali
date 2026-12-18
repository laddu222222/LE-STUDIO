.class public final synthetic Lrje;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Loq6;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic c:Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;


# direct methods
.method public synthetic constructor <init>(Loq6;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrje;->a:Loq6;

    iput-object p2, p0, Lrje;->b:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lrje;->c:Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrje;->a:Loq6;

    iget-object v1, p0, Lrje;->b:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lrje;->c:Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter$a;->c(Loq6;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;Landroid/view/View;)V

    return-void
.end method
