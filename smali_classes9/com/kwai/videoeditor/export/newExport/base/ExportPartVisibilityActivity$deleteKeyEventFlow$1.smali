.class public final Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$deleteKeyEventFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->i1(Landroid/widget/EditText;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.newExport.base.ExportPartVisibilityActivity$deleteKeyEventFlow$1"
    f = "ExportPartVisibilityActivity.kt"
    i = {}
    l = {
        0xf7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $this_deleteKeyEventFlow:Landroid/widget/EditText;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/EditText;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$deleteKeyEventFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$deleteKeyEventFlow$1;->$this_deleteKeyEventFlow:Landroid/widget/EditText;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Landroid/widget/EditText;Lkotlinx/coroutines/channels/h;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$deleteKeyEventFlow$1;->invokeSuspend$lambda$0(Landroid/widget/EditText;Lkotlinx/coroutines/channels/h;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final invokeSuspend$lambda$0(Landroid/widget/EditText;Lkotlinx/coroutines/channels/h;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p4}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    const/16 p2, 0x43

    if-ne p3, p2, :cond_1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    const-string p2, "getText(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p4

    :goto_0
    if-eqz v0, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return p4
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$deleteKeyEventFlow$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$deleteKeyEventFlow$1;->$this_deleteKeyEventFlow:Landroid/widget/EditText;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$deleteKeyEventFlow$1;-><init>(Landroid/widget/EditText;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$deleteKeyEventFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$deleteKeyEventFlow$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$deleteKeyEventFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$deleteKeyEventFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$deleteKeyEventFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$deleteKeyEventFlow$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$deleteKeyEventFlow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$deleteKeyEventFlow$1;->$this_deleteKeyEventFlow:Landroid/widget/EditText;

    new-instance v3, Lvr6;

    invoke-direct {v3, v1, p1}, Lvr6;-><init>(Landroid/widget/EditText;Lkotlinx/coroutines/channels/h;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$deleteKeyEventFlow$1;->$this_deleteKeyEventFlow:Landroid/widget/EditText;

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance v1, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$deleteKeyEventFlow$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$deleteKeyEventFlow$1;->$this_deleteKeyEventFlow:Landroid/widget/EditText;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$deleteKeyEventFlow$1$1;-><init>(Landroid/widget/EditText;)V

    iput v2, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$deleteKeyEventFlow$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
