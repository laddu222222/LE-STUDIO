.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->onBackPressed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$d;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lkotlin/Pair;

    const-string p2, "choose"

    const-string v0, "exit"

    invoke-static {p2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-static {p1}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "ttv_edit_exit_choose"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$d;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance p2, Lcd7;

    invoke-direct {p2}, Lcd7;-><init>()V

    invoke-virtual {p1, p2}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method
