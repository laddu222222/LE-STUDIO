.class public final Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity$initViews$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->x0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity$initViews$4;->this$0:Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity$initViews$4;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-gt v3, v0, :cond_0

    const/16 v3, 0xd

    if-ge v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "finish_btn"

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity$initViews$4;->this$0:Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->b1(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;)Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity$initViews$4;->this$0:Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->b1(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;)Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity$initViews$4;->this$0:Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->b1(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;)Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setClickable(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity$initViews$4;->this$0:Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->b1(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;)Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity$initViews$4;->this$0:Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->d1(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "modify_nickname_clear"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    :cond_7
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity$initViews$4;->this$0:Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->e1(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "modify_nickname_count"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v4, v0

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/12"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
