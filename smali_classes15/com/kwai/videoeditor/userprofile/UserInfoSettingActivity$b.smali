.class public final Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->m1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$b;->a:Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$b;->a:Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;

    new-instance p2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$b;->a:Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;

    const-class v1, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
