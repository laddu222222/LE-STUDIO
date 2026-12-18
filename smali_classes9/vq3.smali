.class public final synthetic Lvq3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic b:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq3;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lvq3;->b:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;

    iput-wide p3, p0, Lvq3;->c:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lvq3;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v1, p0, Lvq3;->b:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;

    iget-wide v2, p0, Lvq3;->c:D

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/features/text/action/a;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;DD)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    return-object p1
.end method
