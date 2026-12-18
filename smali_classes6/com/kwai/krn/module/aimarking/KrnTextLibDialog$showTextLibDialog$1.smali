.class public final Lcom/kwai/krn/module/aimarking/KrnTextLibDialog$showTextLibDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/aimarking/KrnTextLibDialog;->a(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;)V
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

.field public final synthetic $paramMap:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic $rctDeviceEventEmitter:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Landroid/app/Activity;Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/aimarking/KrnTextLibDialog$showTextLibDialog$1;->$paramMap:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p2, p0, Lcom/kwai/krn/module/aimarking/KrnTextLibDialog$showTextLibDialog$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/krn/module/aimarking/KrnTextLibDialog$showTextLibDialog$1;->$rctDeviceEventEmitter:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/module/aimarking/KrnTextLibDialog$showTextLibDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/krn/module/aimarking/KrnTextLibDialog$showTextLibDialog$1;->$paramMap:Lcom/facebook/react/bridge/ReadableMap;

    const-string v2, "businessScene"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/krn/module/aimarking/KrnTextLibDialog$showTextLibDialog$1;->$paramMap:Lcom/facebook/react/bridge/ReadableMap;

    const-string v4, "theme"

    const-string v5, "light"

    invoke-static {v2, v4, v5}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/kwai/krn/module/aimarking/KrnTextLibDialog$showTextLibDialog$1;->$paramMap:Lcom/facebook/react/bridge/ReadableMap;

    const-string v6, "pageName"

    invoke-static {v4, v6, v3}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v0, Lcom/kwai/krn/module/aimarking/KrnTextLibDialog$showTextLibDialog$1;->$paramMap:Lcom/facebook/react/bridge/ReadableMap;

    const-string v6, "featureCode"

    invoke-static {v4, v6, v3}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v9, v0, Lcom/kwai/krn/module/aimarking/KrnTextLibDialog$showTextLibDialog$1;->$activity:Landroid/app/Activity;

    const/4 v4, 0x1

    new-array v10, v4, [Lkotlin/Pair;

    invoke-static {v6, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v10, v6

    invoke-static {v10}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v3, v0, Lcom/kwai/krn/module/aimarking/KrnTextLibDialog$showTextLibDialog$1;->$activity:Landroid/app/Activity;

    instance-of v7, v3, Landroidx/lifecycle/ViewModelStoreOwner;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    move-object v7, v3

    check-cast v7, Landroidx/lifecycle/ViewModelStoreOwner;

    goto :goto_0

    :cond_0
    move-object v7, v8

    :goto_0
    if-eqz v7, :cond_1

    iget-object v7, v0, Lcom/kwai/krn/module/aimarking/KrnTextLibDialog$showTextLibDialog$1;->$rctDeviceEventEmitter:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    new-instance v9, Landroidx/lifecycle/ViewModelProvider;

    check-cast v3, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v9, v3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v3, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    invoke-static {v9, v3}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    invoke-virtual {v3}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->J()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v3, v4}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->g0(Z)V

    const-string v9, "AIGraphicNovel"

    invoke-virtual {v3, v9}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->c0(Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->k0(Z)V

    invoke-virtual {v3, v1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->s0(Ljava/lang/String;)V

    const v1, 0x7f0a07d2

    invoke-virtual {v3, v1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->m0(I)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/krn/module/aimarking/KrnTextLibDialog$showTextLibDialog$1$1$1$1;

    invoke-direct {v12, v3, v7, v8}, Lcom/kwai/krn/module/aimarking/KrnTextLibDialog$showTextLibDialog$1$1$1$1;-><init>(Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;Lg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    sget-object v15, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object v1, v0, Lcom/kwai/krn/module/aimarking/KrnTextLibDialog$showTextLibDialog$1;->$activity:Landroid/app/Activity;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v1, v2, v6

    const/16 v18, 0x0

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SIMPLE_TEXT_LIB:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    const/16 v20, 0x0

    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/16 v22, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x1

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0xbf4

    const/16 v36, 0x0

    const-string v23, "#80000000"

    const-string v33, "#808080"

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v36}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v15 .. v21}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->c(Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/krn/module/aimarking/KrnTextLibDialog$showTextLibDialog$1;->$activity:Landroid/app/Activity;

    const/4 v3, 0x2

    invoke-static {v1, v2, v6, v3, v8}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    return-void
.end method
