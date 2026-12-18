.class public final synthetic Lwr6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr6;->a:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    iput-object p2, p0, Lwr6;->b:Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lwr6;->a:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    iget-object v1, p0, Lwr6;->b:Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$selectedController$1;->a(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;Landroid/view/View;)V

    return-void
.end method
