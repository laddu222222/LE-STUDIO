.class public Lcom/kwai/videoeditor/activity/RouterActivity$b0;
.super Limg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/RouterActivity;->U1(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/activity/RouterActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$b0;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/activity/RouterActivity$b0;->a:Z

    invoke-direct {p0}, Limg;-><init>()V

    return-void
.end method


# virtual methods
.method public openEditorActivityResult(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean p2, p0, Lcom/kwai/videoeditor/activity/RouterActivity$b0;->a:Z

    if-eqz p2, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->PROCESSING:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$b0;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    :cond_0
    return-void
.end method
