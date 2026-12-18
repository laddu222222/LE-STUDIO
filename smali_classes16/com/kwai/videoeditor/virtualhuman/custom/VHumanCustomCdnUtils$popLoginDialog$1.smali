.class public final Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$popLoginDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->g(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $newUserTaskLogin:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$popLoginDialog$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$popLoginDialog$1;->$newUserTaskLogin:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$popLoginDialog$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, Lr4a;->a:Lr4a;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$popLoginDialog$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$popLoginDialog$1;->$newUserTaskLogin:Z

    const-string v3, "VHumanCustomCdnUtils"

    invoke-virtual {v0, v1, v3, v2}, Lr4a;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$popLoginDialog$1;->$newUserTaskLogin:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$popLoginDialog$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget v0, Lcom/kwai/videoeditor/R$string;->go_kuaishou_login:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$popLoginDialog$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget v0, Lcom/kwai/videoeditor/R$string;->kn_cancel:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lz2g;->a:Lz2g;

    invoke-virtual {v0, p1}, Lz2g;->e(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
