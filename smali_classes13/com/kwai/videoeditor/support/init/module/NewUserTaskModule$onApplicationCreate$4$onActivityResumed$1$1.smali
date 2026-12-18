.class public final Lcom/kwai/videoeditor/support/init/module/NewUserTaskModule$onApplicationCreate$4$onActivityResumed$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/NewUserTaskModule$onApplicationCreate$4;->onActivityResumed(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/NewUserTaskModule$onApplicationCreate$4$onActivityResumed$1$1;->$activity:Landroid/app/Activity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/NewUserTaskModule$onApplicationCreate$4$onActivityResumed$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lr4a;->a:Lr4a;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/NewUserTaskModule$onApplicationCreate$4$onActivityResumed$1$1;->$activity:Landroid/app/Activity;

    sget-object v2, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->H()Z

    move-result v2

    const-string v3, "new_user_retain_popup"

    invoke-virtual {v0, v1, v3, v2}, Lr4a;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
