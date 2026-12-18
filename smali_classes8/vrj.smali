.class public final synthetic Lvrj;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/RouterActivity$n;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrj;->a:Lcom/kwai/videoeditor/activity/RouterActivity$n;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvrj;->a:Lcom/kwai/videoeditor/activity/RouterActivity$n;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity$n;->b(Lcom/kwai/videoeditor/activity/RouterActivity$n;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
