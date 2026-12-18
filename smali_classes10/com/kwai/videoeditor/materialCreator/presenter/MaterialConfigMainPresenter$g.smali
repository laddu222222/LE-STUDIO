.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->a5(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$g;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    iput-wide p2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$g;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$g;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->j4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$g;->b:J

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->a0(J)V

    return-void
.end method
