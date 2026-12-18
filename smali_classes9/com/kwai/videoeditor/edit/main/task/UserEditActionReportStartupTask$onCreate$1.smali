.class public final Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->k(Lws;Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/kwai/videoeditor/models/actions/Action;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask$onCreate$1;->this$0:Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask$onCreate$1;->invoke(Lcom/kwai/videoeditor/models/actions/Action;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/actions/Action;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask$onCreate$1;->this$0:Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->f(Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;Lcom/kwai/videoeditor/models/actions/Action;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lezo;->a:Lezo;

    invoke-virtual {p1, p2, p3}, Lezo;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
