.class public final synthetic Lxrj;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/RouterActivity$o;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity$o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrj;->a:Lcom/kwai/videoeditor/activity/RouterActivity$o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lxrj;->a:Lcom/kwai/videoeditor/activity/RouterActivity$o;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity$o;->c(Lcom/kwai/videoeditor/activity/RouterActivity$o;Ljava/util/ArrayList;)V

    return-void
.end method
