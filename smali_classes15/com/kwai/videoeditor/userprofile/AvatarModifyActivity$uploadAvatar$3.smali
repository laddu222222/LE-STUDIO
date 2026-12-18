.class public final Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->o1(Ljava/lang/String;)V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$3;->this$0:Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/middleware/login/model/UserProfile;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$3;->invoke(Lcom/kwai/middleware/login/model/UserProfile;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/middleware/login/model/UserProfile;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$3;->this$0:Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;

    iget-object p1, p1, Lcom/kwai/middleware/login/model/UserProfile;->mIcons:Ljava/util/List;

    const-string v1, "mIcons"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {v0, p1}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->g1(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$3;->this$0:Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->e1(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$3;->this$0:Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1211ed

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
