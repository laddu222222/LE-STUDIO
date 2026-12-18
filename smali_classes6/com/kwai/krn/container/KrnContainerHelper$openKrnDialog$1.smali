.class public final Lcom/kwai/krn/container/KrnContainerHelper$openKrnDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/container/KrnContainerHelper;->Y(Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Lcom/kuaishou/krn/model/LaunchModel;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V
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
.field public final synthetic $config:Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

.field public final synthetic $fragmentManager:Landroidx/fragment/app/FragmentManager;

.field public final synthetic $launchModel:Lcom/kuaishou/krn/model/LaunchModel;

.field public final synthetic $listener:Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;

.field public final synthetic $tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Lcom/kuaishou/krn/model/LaunchModel;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/container/KrnContainerHelper$openKrnDialog$1;->$config:Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    iput-object p2, p0, Lcom/kwai/krn/container/KrnContainerHelper$openKrnDialog$1;->$launchModel:Lcom/kuaishou/krn/model/LaunchModel;

    iput-object p3, p0, Lcom/kwai/krn/container/KrnContainerHelper$openKrnDialog$1;->$fragmentManager:Landroidx/fragment/app/FragmentManager;

    iput-object p4, p0, Lcom/kwai/krn/container/KrnContainerHelper$openKrnDialog$1;->$tag:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/krn/container/KrnContainerHelper$openKrnDialog$1;->$listener:Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/container/KrnContainerHelper$openKrnDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/kwai/krn/container/KrnBottomSheetFragment;->n:Lcom/kwai/krn/container/KrnBottomSheetFragment$a;

    iget-object v1, p0, Lcom/kwai/krn/container/KrnContainerHelper$openKrnDialog$1;->$config:Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    iget-object v2, p0, Lcom/kwai/krn/container/KrnContainerHelper$openKrnDialog$1;->$launchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/krn/container/KrnBottomSheetFragment$a;->a(Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/krn/container/KrnBottomSheetFragment;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/krn/container/KrnContainerHelper$openKrnDialog$1;->$fragmentManager:Landroidx/fragment/app/FragmentManager;

    iget-object v2, p0, Lcom/kwai/krn/container/KrnContainerHelper$openKrnDialog$1;->$tag:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/krn/container/KrnContainerHelper$openKrnDialog$1;->$listener:Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    return-void
.end method
