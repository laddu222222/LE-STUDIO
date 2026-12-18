.class public final Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$onBind$1;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->j4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->f4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    return-void
.end method
