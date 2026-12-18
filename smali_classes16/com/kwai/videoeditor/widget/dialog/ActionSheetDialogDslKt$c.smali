.class public final Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt;->g(Lcom/kwai/videoeditor/widget/dialog/a;ILjava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt$c;->a:Lcom/kwai/videoeditor/widget/dialog/a;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt$c;->a:Lcom/kwai/videoeditor/widget/dialog/a;

    sget-object p2, Lcom/kwai/videoeditor/widget/dialog/b$d;->a:Lcom/kwai/videoeditor/widget/dialog/b$d;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/a;->d(Lcom/kwai/videoeditor/widget/dialog/b;)V

    return-void
.end method
