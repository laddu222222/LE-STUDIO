.class public final Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$showPrivacyWarmDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->showPrivacyWarmDialog()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$showPrivacyWarmDialog$1;->this$0:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$showPrivacyWarmDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;->u:Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$a;->a(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$showPrivacyWarmDialog$1;->this$0:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
