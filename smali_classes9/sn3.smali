.class public final synthetic Lsn3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn3;->a:Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;

    iput-object p2, p0, Lsn3;->b:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lsn3;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lsn3;->a:Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;

    iget-object v1, p0, Lsn3;->b:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lsn3;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->Z3(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    return-void
.end method
