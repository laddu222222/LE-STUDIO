.class public final Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->e4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$d;->a:Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$d;->a:Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->V3(Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;)Lcom/kwai/videoeditor/support/crop/CropModule;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "cropModule"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/crop/CropModule;->f()Lcom/kwai/videoeditor/support/crop/a;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->X3(Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;Lcom/kwai/videoeditor/support/crop/a;Z)V

    return-void
.end method
