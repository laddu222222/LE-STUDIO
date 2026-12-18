.class public final Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog$FollowClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $activityId:Ljava/lang/String;

.field public final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/kwai/krn/module/account/FollowKwaiResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $contentId:Ljava/lang/String;

.field public final synthetic $contentType:I

.field public final synthetic $followId:Ljava/lang/String;

.field public final synthetic $followPage:Ljava/lang/String;

.field public final synthetic $h5PageUrl:Ljava/lang/String;

.field public final synthetic $needFollowKs:Z

.field public final synthetic $needFollowKwaiResult:Z

.field public final synthetic $rnBundleId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/krn/module/account/FollowHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/account/FollowHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/krn/module/account/FollowHelper;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/kwai/krn/module/account/FollowKwaiResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->this$0:Lcom/kwai/krn/module/account/FollowHelper;

    iput-object p2, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->$followId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->$contentId:Ljava/lang/String;

    iput p5, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->$contentType:I

    iput-object p6, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->$followPage:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->$activityId:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->$h5PageUrl:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->$rnBundleId:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->$needFollowKwaiResult:Z

    iput-boolean p11, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->$needFollowKs:Z

    iput-object p12, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancelFollowKwai(Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->this$0:Lcom/kwai/krn/module/account/FollowHelper;

    invoke-static {p1}, Lcom/kwai/krn/module/account/FollowHelper;->i(Lcom/kwai/krn/module/account/FollowHelper;)V

    return-void
.end method

.method public describeContents()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog$FollowClickListener$a;->a(Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog$FollowClickListener;)I

    move-result v0

    return v0
.end method

.method public followKwaiClick(Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;)V
    .locals 12

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->this$0:Lcom/kwai/krn/module/account/FollowHelper;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p1

    const-string v1, "requireView(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kwai/krn/module/account/FollowHelper;->L(Landroid/view/View;)V

    iget-object v2, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->this$0:Lcom/kwai/krn/module/account/FollowHelper;

    iget-object v3, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->$followId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->$contentId:Ljava/lang/String;

    iget v6, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->$contentType:I

    iget-object v7, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->$followPage:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->$activityId:Ljava/lang/String;

    iget-object v9, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->$h5PageUrl:Ljava/lang/String;

    iget-object v10, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->$rnBundleId:Ljava/lang/String;

    new-instance v11, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1$followKwaiClick$1;

    iget-boolean p1, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->$needFollowKwaiResult:Z

    iget-boolean v0, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->$needFollowKs:Z

    iget-object v1, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-direct {v11, p1, v0, v1, v2}, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1$followKwaiClick$1;-><init>(ZZLkotlin/jvm/functions/Function2;Lcom/kwai/krn/module/account/FollowHelper;)V

    invoke-static/range {v2 .. v11}, Lcom/kwai/krn/module/account/FollowHelper;->h(Lcom/kwai/krn/module/account/FollowHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog$FollowClickListener$a;->b(Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog$FollowClickListener;Landroid/os/Parcel;I)V

    return-void
.end method
