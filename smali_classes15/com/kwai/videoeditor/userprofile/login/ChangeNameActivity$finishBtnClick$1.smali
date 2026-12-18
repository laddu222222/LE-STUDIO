.class public final Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity$finishBtnClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->f1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/middleware/login/model/UserProfile;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity$finishBtnClick$1;->this$0:Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/middleware/login/model/UserProfile;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity$finishBtnClick$1;->invoke(Lcom/kwai/middleware/login/model/UserProfile;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/middleware/login/model/UserProfile;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity$finishBtnClick$1;->this$0:Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1211ed

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity$finishBtnClick$1;->this$0:Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method
