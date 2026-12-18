.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$show$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;->b(Landroidx/fragment/app/FragmentActivity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/String;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;",
        ">;",
        "Ljava/lang/Double;",
        "Ljava/lang/Long;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCreateFunctionIntroductionDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CreateFunctionIntroductionDialog.kt\ncom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$show$4\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,115:1\n216#2,2:116\n*S KotlinDebug\n*F\n+ 1 CreateFunctionIntroductionDialog.kt\ncom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$show$4\n*L\n77#1:116,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$show$4;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$show$4;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    move-object v2, p2

    check-cast v2, Ljava/util/Map;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object v7, p5

    check-cast v7, Landroid/view/View;

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$show$4;->invoke(Ljava/lang/String;Ljava/util/Map;DJLandroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/util/Map;DJLandroid/view/View;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;",
            ">;DJ",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "dialogId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "itemTypeMap"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "<unused var>"

    move-object/from16 v4, p7

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    sget-object v5, Lcom/kwai/videoeditor/utils/FunctionIntroduceDialogReportUtils;->a:Lcom/kwai/videoeditor/utils/FunctionIntroduceDialogReportUtils;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    invoke-virtual {v5, v6, v4}, Lcom/kwai/videoeditor/utils/FunctionIntroduceDialogReportUtils;->e(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;)Lcom/kwai/videoeditor/utils/FunctionIntroduceDialogReportUtils$DialogItemType;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/utils/FunctionIntroduceDialogReportUtils;->a:Lcom/kwai/videoeditor/utils/FunctionIntroduceDialogReportUtils;

    move-wide/from16 v4, p5

    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/kwai/videoeditor/utils/FunctionIntroduceDialogReportUtils;->d(Ljava/lang/String;Ljava/util/Set;J)V

    iget-object v1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$show$4;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;

    invoke-static {v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;->c(Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;)Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;->getSchema()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$show$4;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget-object v4, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    move-object v3, v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x1fffc

    const/16 v22, 0x0

    const-string v4, "function_alert"

    invoke-static/range {v3 .. v22}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v3, Lpsj;->a:Lpsj;

    invoke-virtual {v3, v2, v1}, Lpsj;->t(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
