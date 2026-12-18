.class public final Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$showCustomizeMethod$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->i(Landroidx/fragment/app/FragmentActivity;Z)V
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


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$showCustomizeMethod$2;->$activity:Landroidx/fragment/app/FragmentActivity;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$showCustomizeMethod$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 13

    sget-object v0, La6q;->a:La6q;

    invoke-virtual {v0, p1}, La6q;->k(Z)V

    if-eqz p1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$showCustomizeMethod$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->p(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;Landroidx/fragment/app/FragmentActivity;ZLandroid/view/View;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v7, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;

    iget-object v8, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$showCustomizeMethod$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->p(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;Landroidx/fragment/app/FragmentActivity;ZLandroid/view/View;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
