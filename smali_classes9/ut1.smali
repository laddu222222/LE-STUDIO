.class public final synthetic Lut1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/conflict/v0;

.field public final synthetic b:Lcom/kwai/videoeditor/conflict/v0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/conflict/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut1;->a:Lcom/kwai/videoeditor/conflict/v0;

    iput-object p2, p0, Lut1;->b:Lcom/kwai/videoeditor/conflict/v0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lut1;->a:Lcom/kwai/videoeditor/conflict/v0;

    iget-object v1, p0, Lut1;->b:Lcom/kwai/videoeditor/conflict/v0;

    check-cast p1, Lcom/kwai/videoeditor/models/EditorBridge;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/conflict/d;->b(Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
