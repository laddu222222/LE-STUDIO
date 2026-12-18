.class public final Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$b;
.super Ljava/lang/Object;

# interfaces
.implements Lbz3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->j(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Z)Z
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

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$b;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$b;->b:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 8

    invoke-static {p0, p1}, Lbz3$a;->a(Lbz3;Z)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$b;->b:Landroidx/fragment/app/FragmentActivity;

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
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$b;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v1, Lpr;->a:Lpr;

    sget v0, Lcom/kwai/videoeditor/R$string;->user_allow:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "getString(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "EMPOWER_BTN"

    invoke-static/range {v1 .. v6}, Lpr;->b(Lpr;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    sget-object v1, La6q;->a:La6q;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, La6q;->s(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$b;->b:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$b;->c:Z

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->i(Landroidx/fragment/app/FragmentActivity;Z)V

    return-void
.end method

.method public cancel()V
    .locals 7

    sget v0, Lcom/kwai/videoeditor/R$string;->auth_cancel_tips:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object v1, Lpr;->a:Lpr;

    sget v0, Lcom/kwai/videoeditor/R$string;->not_allow:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "EMPOWER_BTN"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lpr;->b(Lpr;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    return-void
.end method
