.class public final Lcom/kwai/videoeditor/serviceimpl/PrivacyService$b;
.super Ljava/lang/Object;

# interfaces
.implements Lbz3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/serviceimpl/PrivacyService;->showPrivacyDialog(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/serviceimpl/PrivacyService;

.field public final synthetic c:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/serviceimpl/PrivacyService;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/serviceimpl/PrivacyService;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/serviceimpl/PrivacyService$b;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/kwai/videoeditor/serviceimpl/PrivacyService$b;->b:Lcom/kwai/videoeditor/serviceimpl/PrivacyService;

    iput-object p3, p0, Lcom/kwai/videoeditor/serviceimpl/PrivacyService$b;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 8

    invoke-static {p0, p1}, Lbz3$a;->a(Lbz3;Z)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v2, p0, Lcom/kwai/videoeditor/serviceimpl/PrivacyService$b;->c:Landroidx/appcompat/app/AppCompatActivity;

    instance-of p1, v2, Lcom/kwai/videoeditor/activity/BaseActivity;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move-object p1, v2

    check-cast p1, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->g0()Landroid/os/Bundle;

    move-result-object p1

    move-object v3, p1

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v1, "EDIT_PROCESS"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, Lbz3$a;->b(Lbz3;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceimpl/PrivacyService$b;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceimpl/PrivacyService$b;->b:Lcom/kwai/videoeditor/serviceimpl/PrivacyService;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/serviceimpl/PrivacyService;->reportClick(Z)V

    return-void
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceimpl/PrivacyService$b;->b:Lcom/kwai/videoeditor/serviceimpl/PrivacyService;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/serviceimpl/PrivacyService;->reportClick(Z)V

    return-void
.end method
