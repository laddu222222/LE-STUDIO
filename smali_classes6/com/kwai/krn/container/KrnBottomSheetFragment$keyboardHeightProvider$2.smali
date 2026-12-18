.class public final Lcom/kwai/krn/container/KrnBottomSheetFragment$keyboardHeightProvider$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/container/KrnBottomSheetFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/krn/container/KrnBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/container/KrnBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$keyboardHeightProvider$2;->this$0:Lcom/kwai/krn/container/KrnBottomSheetFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    iget-object v1, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$keyboardHeightProvider$2;->this$0:Lcom/kwai/krn/container/KrnBottomSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/container/KrnBottomSheetFragment$keyboardHeightProvider$2;->invoke()Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    move-result-object v0

    return-object v0
.end method
