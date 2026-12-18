.class public final Lcom/kwai/krn/module/aimarking/KrnAIWriteDialog$showAIWriteDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/aimarking/KrnAIWriteDialog;->a(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $paramMap:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/aimarking/KrnAIWriteDialog$showAIWriteDialog$1;->$paramMap:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p2, p0, Lcom/kwai/krn/module/aimarking/KrnAIWriteDialog$showAIWriteDialog$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/krn/module/aimarking/KrnAIWriteDialog$showAIWriteDialog$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/module/aimarking/KrnAIWriteDialog$showAIWriteDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/krn/module/aimarking/KrnAIWriteDialog$showAIWriteDialog$1;->$paramMap:Lcom/facebook/react/bridge/ReadableMap;

    const-string v2, "aiHelpWriteScene"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/krn/module/aimarking/KrnAIWriteDialog$showAIWriteDialog$1;->$paramMap:Lcom/facebook/react/bridge/ReadableMap;

    const-string v4, "currentText"

    invoke-static {v2, v4, v3}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lcom/kwai/krn/module/aimarking/KrnAIWriteDialog$showAIWriteDialog$1;->$paramMap:Lcom/facebook/react/bridge/ReadableMap;

    const-string v4, "theme"

    const-string v5, "light"

    invoke-static {v2, v4, v5}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lcom/kwai/krn/module/aimarking/KrnAIWriteDialog$showAIWriteDialog$1;->$paramMap:Lcom/facebook/react/bridge/ReadableMap;

    const-string v4, "pageName"

    invoke-static {v2, v4, v3}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/kwai/krn/module/aimarking/KrnAIWriteDialog$showAIWriteDialog$1;->$paramMap:Lcom/facebook/react/bridge/ReadableMap;

    const-string v5, "featureCode"

    invoke-static {v4, v5, v3}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v11, v0, Lcom/kwai/krn/module/aimarking/KrnAIWriteDialog$showAIWriteDialog$1;->$activity:Landroid/app/Activity;

    const/4 v4, 0x1

    new-array v6, v4, [Lkotlin/Pair;

    invoke-static {v5, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v15, 0x0

    aput-object v5, v6, v15

    invoke-static {v6}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v5, 0x10

    const/16 v16, 0x0

    move-object v10, v2

    move v6, v15

    move v15, v5

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v17, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object v12, v0, Lcom/kwai/krn/module/aimarking/KrnAIWriteDialog$showAIWriteDialog$1;->$activity:Landroid/app/Activity;

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    aput-object v12, v14, v6

    new-instance v15, Lacb;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    :goto_0
    iget-object v9, v0, Lcom/kwai/krn/module/aimarking/KrnAIWriteDialog$showAIWriteDialog$1;->$callback:Lcom/facebook/react/bridge/Callback;

    move-object v5, v15

    move v11, v6

    move v6, v1

    move-object v10, v2

    move v1, v11

    move-object v11, v3

    invoke-direct/range {v5 .. v11}, Lacb;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v15, v14, v4

    const/16 v20, 0x0

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_WRITE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    const/16 v22, 0x0

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/16 v24, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0xbfc

    const/16 v38, 0x0

    const-string v25, "#80000000"

    const-string v35, "#808080"

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v38}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    invoke-virtual/range {v17 .. v23}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->c(Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/krn/module/aimarking/KrnAIWriteDialog$showAIWriteDialog$1;->$activity:Landroid/app/Activity;

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v13, v4}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    return-void
.end method
