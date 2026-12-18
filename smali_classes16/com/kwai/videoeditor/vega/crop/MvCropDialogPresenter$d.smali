.class public final Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->X4(Lcom/kwai/videoeditor/support/crop/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/support/crop/a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Lcom/kwai/videoeditor/support/crop/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$d;->a:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$d;->b:Lcom/kwai/videoeditor/support/crop/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/i;->s()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$d;->a:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->m4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$d;->a:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$d;->b:Lcom/kwai/videoeditor/support/crop/a;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->a4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Lcom/kwai/videoeditor/support/crop/a;)V

    return-void
.end method
