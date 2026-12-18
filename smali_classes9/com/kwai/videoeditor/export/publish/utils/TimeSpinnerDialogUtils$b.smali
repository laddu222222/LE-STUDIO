.class public final Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils$b;->a:Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils$b;->a:Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;->a(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;Landroid/view/View;)V

    :cond_0
    return-void
.end method
