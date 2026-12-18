.class public final synthetic Lprj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/RouterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprj;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lprj;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->j1(Lcom/kwai/videoeditor/activity/RouterActivity;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
