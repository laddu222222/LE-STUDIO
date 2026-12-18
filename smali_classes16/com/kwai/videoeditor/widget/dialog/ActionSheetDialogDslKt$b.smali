.class public final Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt;->e(Lcom/kwai/videoeditor/widget/dialog/a;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/a;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt$b;->a:Lcom/kwai/videoeditor/widget/dialog/a;

    iput p2, p0, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt$b;->b:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt$b;->a:Lcom/kwai/videoeditor/widget/dialog/a;

    new-instance p2, Lcom/kwai/videoeditor/widget/dialog/b$b;

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt$b;->b:I

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/widget/dialog/b$b;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/a;->d(Lcom/kwai/videoeditor/widget/dialog/b;)V

    return-void
.end method
