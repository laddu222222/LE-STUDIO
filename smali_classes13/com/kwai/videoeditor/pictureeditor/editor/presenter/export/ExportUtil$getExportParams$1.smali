.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$getExportParams$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;->g(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZZ)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/export/core/ExportComponent$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$getExportParams$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$getExportParams$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$getExportParams$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$getExportParams$1;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$getExportParams$1;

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

    check-cast p1, Lcom/kwai/videoeditor/export/core/ExportComponent$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$getExportParams$1;->invoke(Lcom/kwai/videoeditor/export/core/ExportComponent$b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/core/ExportComponent$b;)V
    .locals 16

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v1, Ly29;->a:Ly29$a;

    invoke-virtual {v1}, Ly29$a;->a()Ly29;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Ly29;->navigateToMvTab(Landroid/app/Activity;Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->c()Lmmp;

    move-result-object v2

    instance-of v2, v2, Lof9;

    if-eqz v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->c()Lmmp;

    move-result-object v1

    instance-of v2, v1, Lwdf;

    if-eqz v2, :cond_1

    check-cast v1, Lwdf;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-object v2, Lcum;->a:Lcum;

    new-instance v15, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1ff

    const/4 v14, 0x0

    move-object v3, v15

    invoke-direct/range {v3 .. v14}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ILcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;[BIZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v2, v0, v15, v1}, Lcum;->b(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_3
    :goto_1
    return-void
.end method
