.class public final Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkReEditPhotoPick$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lhmg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkReEditPhotoPick$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkReEditPhotoPick$1$a;->a:Landroidx/activity/ComponentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public needAutoLaunchEditorActivity()Z
    .locals 1

    invoke-static {p0}, Lhmg$a;->a(Lhmg;)Z

    move-result v0

    return v0
.end method

.method public onBeforeLaunchEditorActivity(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Lhmg$a;->b(Lhmg;Landroid/content/Intent;)V

    return-void
.end method

.method public onOpenEditorActivityStart(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public openEditorActivityResult(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Ljava/lang/String;)V
    .locals 0

    const-string/jumbo p2, "result"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkReEditPhotoPick$1$a;->a:Landroidx/activity/ComponentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
