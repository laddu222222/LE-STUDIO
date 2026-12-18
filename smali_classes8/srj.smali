.class public final synthetic Lsrj;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/RouterActivity$n;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrj;->a:Lcom/kwai/videoeditor/activity/RouterActivity$n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsrj;->a:Lcom/kwai/videoeditor/activity/RouterActivity$n;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity$n;->c(Lcom/kwai/videoeditor/activity/RouterActivity$n;Ljava/lang/Throwable;)V

    return-void
.end method
