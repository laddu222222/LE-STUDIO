.class public final Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask$onCreate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask$onCreate$2;->this$0:Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask$onCreate$2;->$activity:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask$onCreate$2;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask$onCreate$2;->this$0:Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->i(Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask$onCreate$2;->this$0:Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask$onCreate$2;->$activity:Landroid/app/Activity;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->h(Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;Landroid/app/Activity;)V

    return-void
.end method
