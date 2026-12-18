.class public final Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.dialog.VegaUserDialog$coroutineShowDialogIfNeeded$1$1"
    f = "VegaUserDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $bizType:Ljava/lang/String;

.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $onCloseClick:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field

.field public final synthetic $onPositiveClick:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function5;Lcom/facebook/react/bridge/Callback;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;",
            ">;-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;",
            ">;-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/facebook/react/bridge/Callback;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;->$bizType:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;->$onCloseClick:Lkotlin/jvm/functions/Function5;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;->$onPositiveClick:Lkotlin/jvm/functions/Function5;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;->$bizType:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;->$onCloseClick:Lkotlin/jvm/functions/Function5;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;->$onPositiveClick:Lkotlin/jvm/functions/Function5;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;->$callback:Lcom/facebook/react/bridge/Callback;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function5;Lcom/facebook/react/bridge/Callback;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog;->a:Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;->$bizType:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;->$onCloseClick:Lkotlin/jvm/functions/Function5;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;->$onPositiveClick:Lkotlin/jvm/functions/Function5;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog;->f(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function5;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/dialog/VegaUserDialog$coroutineShowDialogIfNeeded$1$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, ""

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "0"

    aput-object v2, v0, v1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
