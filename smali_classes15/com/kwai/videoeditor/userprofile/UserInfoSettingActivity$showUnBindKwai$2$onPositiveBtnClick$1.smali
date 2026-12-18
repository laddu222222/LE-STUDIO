.class public final Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$showUnBindKwai$2$onPositiveBtnClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$showUnBindKwai$2;->a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$showUnBindKwai$2$onPositiveBtnClick$1;->this$0:Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$showUnBindKwai$2$onPositiveBtnClick$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$showUnBindKwai$2$onPositiveBtnClick$1;->this$0:Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f12227a    # 1.942463E38f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->h1(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$showUnBindKwai$2$onPositiveBtnClick$1;->this$0:Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->g1(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "user_kwai"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$showUnBindKwai$2$onPositiveBtnClick$1;->this$0:Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120496

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$showUnBindKwai$2$onPositiveBtnClick$1;->this$0:Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->g1(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method
