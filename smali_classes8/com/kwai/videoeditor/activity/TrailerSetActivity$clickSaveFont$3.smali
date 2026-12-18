.class public final Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/TrailerSetActivity;->clickSaveFont(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic this$0:Lcom/kwai/videoeditor/activity/TrailerSetActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/activity/TrailerSetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$3;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$3;->this$0:Lcom/kwai/videoeditor/activity/TrailerSetActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$3;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    nop

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$3;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$3;->this$0:Lcom/kwai/videoeditor/activity/TrailerSetActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->trailer_gereral_logo_error_tips:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
