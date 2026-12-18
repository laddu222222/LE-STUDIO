.class public final Lcom/kwai/krn/module/KYAIModule$aiMusicPopDismissCallback$1;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYAIModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KYAIModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KYAIModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KYAIModule$aiMusicPopDismissCallback$1;->a:Lcom/kwai/krn/module/KYAIModule;

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public onFragmentDetached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "f"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AiMusicPop"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/krn/module/KYAIModule$aiMusicPopDismissCallback$1;->a:Lcom/kwai/krn/module/KYAIModule;

    invoke-static {p1}, Lcom/kwai/krn/module/KYAIModule;->access$removeAITaskListener(Lcom/kwai/krn/module/KYAIModule;)V

    :cond_0
    return-void
.end method
