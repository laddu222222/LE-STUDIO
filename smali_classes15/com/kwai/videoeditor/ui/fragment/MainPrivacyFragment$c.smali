.class public final Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$c;
.super Ljava/lang/Object;

# interfaces
.implements Lfl6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->Q0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$c;->a:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$c;->a:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->F0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$c;->a:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;

    sget-object v1, Lcr4;->a:Lcr4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1}, Lcr4;->b(Landroidx/fragment/app/FragmentManager;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method
