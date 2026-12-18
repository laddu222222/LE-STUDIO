.class public final Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->J0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainPrivacyFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainPrivacyFragment.kt\ncom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$initView$4$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,357:1\n1#2:358\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;

.field public final synthetic b:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Lcom/google/android/material/tabs/TabLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$b;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ADD_FG_PRIVACY"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Landroidx/fragment/app/Fragment;

    :cond_2
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$b;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v0}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez v1, :cond_4

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->I0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    :cond_4
    return-void
.end method

.method public c(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    return-void
.end method

.method public d(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    return-void
.end method
