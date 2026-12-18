.class public final synthetic Lx32;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/actions/Action$BeautyAction;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/actions/Action$BeautyAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx32;->a:Lcom/kwai/videoeditor/models/actions/Action$BeautyAction;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx32;->a:Lcom/kwai/videoeditor/models/actions/Action$BeautyAction;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->e(Lcom/kwai/videoeditor/models/actions/Action$BeautyAction;Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
