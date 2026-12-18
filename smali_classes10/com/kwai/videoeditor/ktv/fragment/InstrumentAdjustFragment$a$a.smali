.class public final Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$a;->a(Landroidx/fragment/app/FragmentActivity;Lfu9;)Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$a$a;->a:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b$a;->c(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V

    return-void
.end method

.method public J(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b$a;->b(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V

    return-void
.end method

.method public Q(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$a$a;->a:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method
