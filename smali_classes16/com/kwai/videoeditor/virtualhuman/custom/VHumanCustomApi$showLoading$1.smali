.class public final Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$showLoading$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->C(Landroid/content/Context;)V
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
.field public final synthetic $context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$showLoading$1;->$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$showLoading$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->f()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->f()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->l(Lcom/kwai/videoeditor/widget/dialog/r;)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    sget v1, Lcom/kwai/videoeditor/R$string;->all_loading:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$showLoading$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/utils/a;->d(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;

    invoke-static {v0}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->l(Lcom/kwai/videoeditor/widget/dialog/r;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    return-void
.end method
