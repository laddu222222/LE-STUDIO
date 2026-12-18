.class public final synthetic Leu5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/EditorBridge;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu5;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Leu5;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->o(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;

    move-result-object v0

    return-object v0
.end method
