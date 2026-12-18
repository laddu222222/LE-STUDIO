.class public final synthetic Lmll;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmll;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmll;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->W0(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
