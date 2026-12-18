.class public final synthetic Lz5n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$ClearStyleAction;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$ClearStyleAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5n;->a:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$ClearStyleAction;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz5n;->a:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$ClearStyleAction;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/actions/TextAiEmphasizeActionHandleUtils;->j(Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$ClearStyleAction;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    return-object p1
.end method
