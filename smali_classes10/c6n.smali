.class public final synthetic Lc6n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6n;->a:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc6n;->a:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/actions/TextAiEmphasizeActionHandleUtils;->b(Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    return-object p1
.end method
