.class public final Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->l4()V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$c;->a:Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$c;->a:Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->i4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$c;->a:Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->h4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;)Ltag;

    move-result-object p1

    const-string p2, "IS_FIRST_TO_KWAI"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Ltag;->o(Ljava/lang/String;Z)V

    return-void
.end method
