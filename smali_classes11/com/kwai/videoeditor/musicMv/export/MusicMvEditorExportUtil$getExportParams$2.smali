.class public final Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil$getExportParams$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil;->c()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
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
.field public static final INSTANCE:Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil$getExportParams$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil$getExportParams$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil$getExportParams$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil$getExportParams$2;->INSTANCE:Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil$getExportParams$2;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil$getExportParams$2;->invoke(Lcom/kwai/videoeditor/export/core/ExportComponent$c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/core/ExportComponent$c;)V
    .locals 12

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$c;->d()Lmmp;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.musicMv.export.MusicMvExportTask"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$c;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->G()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getExportUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getExportUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    sget v0, Lcom/kwai/videoeditor/R$string;->export_work_was_delete_pls_edit_again:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, Lcom/kwai/videoeditor/support/toast/a$a;->c(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/ReportUtil;->i()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "export_preview_play"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lc39;->a:Lc39$a;

    invoke-virtual {v1}, Lc39$a;->a()Lc39;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$c;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->protoMarshal()[B

    move-result-object v4

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lc39$b;->a(Lc39;Landroid/app/Activity;[BI[BILjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
