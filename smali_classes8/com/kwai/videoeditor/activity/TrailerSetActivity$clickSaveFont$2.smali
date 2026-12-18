.class public final Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$2;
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
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $discription:Ljava/lang/String;

.field public final synthetic $finalUseIcon:Ljava/lang/String;

.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic $nickName:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/activity/TrailerSetActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/activity/TrailerSetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$2;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$2;->$nickName:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$2;->$discription:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$2;->$finalUseIcon:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$2;->this$0:Lcom/kwai/videoeditor/activity/TrailerSetActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$2;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/TrailerProjectInfo;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$2;->$nickName:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$2;->$discription:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$2;->$finalUseIcon:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/TrailerProjectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$2;->this$0:Lcom/kwai/videoeditor/activity/TrailerSetActivity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->m1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Lcom/kwai/videoeditor/mvpModel/TrailerProjectInfo;)V

    return-void
.end method
