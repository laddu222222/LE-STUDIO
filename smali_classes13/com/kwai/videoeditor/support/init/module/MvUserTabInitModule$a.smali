.class public final Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule$a;
.super Ljava/lang/Object;

# interfaces
.implements Lyh7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule$a;->a:Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lxh7;)V
    .locals 8

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkt1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule$a;->a:Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule;

    check-cast p1, Lkt1;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule;->s(Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule;Lkt1;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "GENERAL_CONTROL_POPUP"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b(Lxh7;)V
    .locals 9

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkt1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule$a;->a:Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule;

    check-cast p1, Lkt1;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule;->s(Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule;Lkt1;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v2, "GENERAL_CONTROL_POPUP"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public c(Lxh7;)V
    .locals 7

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkt1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule$a;->a:Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule;

    check-cast p1, Lkt1;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule;->s(Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule;Lkt1;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "GENERAL_CONTROL_POPUP"

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->U(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
