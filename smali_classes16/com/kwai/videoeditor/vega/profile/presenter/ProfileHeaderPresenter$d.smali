.class public final Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->J4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$d;->a:Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$d;->a:Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->j4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;)V

    return-void
.end method
