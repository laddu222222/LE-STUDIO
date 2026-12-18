.class public final synthetic Lqu3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic b:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu3;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lqu3;->b:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqu3;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v1, p0, Lqu3;->b:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
