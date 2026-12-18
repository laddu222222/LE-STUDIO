.class public final Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/EditorExportUtil;->h(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/export/core/HotConnectParam;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;ZLcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;ZLcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$1;->INSTANCE:Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 3

    const-string v0, "vp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/share/DraftShareActivity;->s:Lcom/kwai/videoeditor/share/DraftShareActivity$Companion;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lvk5;

    invoke-direct {v2, p1, p2}, Lvk5;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/share/DraftShareActivity$Companion;->a(Landroid/content/Context;Lvk5;)V

    return-void
.end method
