.class public final synthetic Lvbd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/MainPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbd;->a:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvbd;->a:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->d1(Lcom/kwai/videoeditor/activity/MainPreviewActivity;)Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;

    move-result-object v0

    return-object v0
.end method
