.class public final synthetic Lyn3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/share/core/model/ShareEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn3;->a:Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;

    iput-object p2, p0, Lyn3;->b:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lyn3;->a:Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;

    iget-object v1, p0, Lyn3;->b:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->V3(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Landroid/view/View;)V

    return-void
.end method
