.class public final synthetic Lku5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic b:Lcom/kwai/videoeditor/models/states/EditorDialogType;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku5;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lku5;->b:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    iput-object p3, p0, Lku5;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lku5;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v1, p0, Lku5;->b:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    iget-object v2, p0, Lku5;->c:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/kwai/videoeditor/models/states/SysState;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/models/utils/EditorBridgeExtKt;->a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/states/SysState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
