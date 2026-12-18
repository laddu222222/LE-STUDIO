.class public final Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$launch$5$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/work/Task$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$launch$5;->invoke(Lb6i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/Task$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lb6i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lb6i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$launch$5$a;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$launch$5$a;->b:Lb6i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "aiCutLib install success} "

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher;->a:Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$launch$5$a;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$launch$5$a;->b:Lb6i;

    invoke-virtual {v1}, Lb6i;->b()Ll6i;

    move-result-object v1

    invoke-virtual {v1}, Ll6i;->a()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$launch$5$a;->b:Lb6i;

    invoke-virtual {v2}, Lb6i;->b()Ll6i;

    move-result-object v2

    invoke-virtual {v2}, Ll6i;->c()Landroid/app/Activity;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;->b(Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;Ljava/util/List;Lcom/kwai/videoeditor/support/album/AlbumParams;Landroid/app/Activity;)V

    return-void
.end method

.method public onFailed(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {}, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "aiCutLib install failed, cause of:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lcqm;->a(Lcom/kwai/plugin/dva/work/Task$c;)V

    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$launch$5$a;->a(Ljava/lang/String;)V

    return-void
.end method
