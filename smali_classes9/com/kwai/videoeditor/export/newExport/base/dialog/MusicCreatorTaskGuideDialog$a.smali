.class public final Lcom/kwai/videoeditor/export/newExport/base/dialog/MusicCreatorTaskGuideDialog$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/dialog/MusicCreatorTaskGuideDialog;->b(Landroidx/fragment/app/FragmentActivity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/newExport/base/dialog/MusicCreatorTaskGuideDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/dialog/MusicCreatorTaskGuideDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/dialog/MusicCreatorTaskGuideDialog$a;->a:Lcom/kwai/videoeditor/export/newExport/base/dialog/MusicCreatorTaskGuideDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a$a;->a(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a;Z)V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a$a;->b(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a;)V

    return-void
.end method

.method public onConfirm()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "AUDIT_NOW"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/dialog/MusicCreatorTaskGuideDialog$a;->a:Lcom/kwai/videoeditor/export/newExport/base/dialog/MusicCreatorTaskGuideDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/dialog/MusicCreatorTaskGuideDialog;->c()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
