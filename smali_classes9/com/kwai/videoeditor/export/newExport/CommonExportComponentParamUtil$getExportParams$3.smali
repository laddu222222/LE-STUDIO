.class public final Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;Z)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/export/core/ExportComponent$c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$3;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$3;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$3;->INSTANCE:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/core/ExportComponent$c;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$3;->invoke(Lcom/kwai/videoeditor/export/core/ExportComponent$c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/core/ExportComponent$c;)V
    .locals 14

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->a:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$c;->d()Lmmp;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->g(Lmmp;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lgu6;->a:Lgu6;

    invoke-virtual {v1}, Lgu6;->c()Lfu6;

    move-result-object v1

    invoke-virtual {v1}, Lfu6;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$c;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->export_work_was_delete_pls_edit_again:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, La3o;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)La3o;

    move-result-object p1

    invoke-virtual {p1}, La3o;->show()V

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/ReportUtil;->i()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "export_preview_play"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$c;->d()Lmmp;

    move-result-object v1

    instance-of v2, v1, Ld59;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Ld59;

    invoke-interface {v1}, Ld59;->c()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    sget-object v2, Lc39;->a:Lc39$a;

    invoke-virtual {v2}, Lc39$a;->a()Lc39;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$c;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v7

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->protoMarshal()[B

    move-result-object v3

    :cond_2
    move-object v8, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$c;->b()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getMainPreviewFrom()I

    move-result v9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$c;->c()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x40

    const/4 v13, 0x0

    invoke-static/range {v4 .. v13}, Lc39$b;->a(Lc39;Landroid/app/Activity;[BI[BILjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
