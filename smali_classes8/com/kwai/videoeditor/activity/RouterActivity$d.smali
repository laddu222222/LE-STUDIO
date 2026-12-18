.class public Lcom/kwai/videoeditor/activity/RouterActivity$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/RouterActivity;->F1(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lcom/kwai/videoeditor/activity/RouterActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$d;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/RouterActivity$d;->a:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$d;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    const-string v0, "gotoAIGraphicNovel--onSuccess"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$d;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$d;->a:Landroid/content/Intent;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->o1(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$d;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    const-string v0, "gotoAIGraphicNovel--onDenied"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$d;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->C2()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$d;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/MainActivity;->Q1(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
