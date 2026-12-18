.class public final Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkReEditPhotoPick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/RouteInterceptor;->h(Landroidx/activity/ComponentActivity;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/activity/ComponentActivity;

.field public final synthetic $call:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $noShowPick:Ljava/lang/Integer;

.field public final synthetic $source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkReEditPhotoPick$1;->$activity:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkReEditPhotoPick$1;->$source:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkReEditPhotoPick$1;->$noShowPick:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkReEditPhotoPick$1;->$call:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkReEditPhotoPick$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reEditPhotoPick queryProject found="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RouteInterceptor"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->a:Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;

    iget-object v4, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkReEditPhotoPick$1;->$activity:Landroidx/activity/ComponentActivity;

    new-instance v6, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkReEditPhotoPick$1$a;

    invoke-direct {v6, v4}, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkReEditPhotoPick$1$a;-><init>(Landroidx/activity/ComponentActivity;)V

    const/16 v7, 0x3e9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v8, "extra_tag_work_check"

    move-object v5, p1

    invoke-virtual/range {v3 .. v10}, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->f(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Z)V

    sget-object p1, Lcom/kwai/videoeditor/activity/RouteInterceptor;->a:Lcom/kwai/videoeditor/activity/RouteInterceptor;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkReEditPhotoPick$1;->$source:Ljava/lang/String;

    const-string v1, "choose"

    invoke-static {p1, v1, v0}, Lcom/kwai/videoeditor/activity/RouteInterceptor;->c(Lcom/kwai/videoeditor/activity/RouteInterceptor;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkReEditPhotoPick$1;->$noShowPick:Ljava/lang/Integer;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v1, :cond_3

    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/activity/RouteInterceptor;->a:Lcom/kwai/videoeditor/activity/RouteInterceptor;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkReEditPhotoPick$1;->$activity:Landroidx/activity/ComponentActivity;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/activity/RouteInterceptor;->a(Lcom/kwai/videoeditor/activity/RouteInterceptor;Landroidx/activity/ComponentActivity;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkReEditPhotoPick$1;->$source:Ljava/lang/String;

    const-string v1, "draft"

    invoke-static {p1, v1, v0}, Lcom/kwai/videoeditor/activity/RouteInterceptor;->c(Lcom/kwai/videoeditor/activity/RouteInterceptor;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkReEditPhotoPick$1;->$call:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method
