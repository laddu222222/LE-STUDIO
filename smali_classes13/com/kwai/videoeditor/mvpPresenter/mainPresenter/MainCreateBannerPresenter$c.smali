.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/OverScrollLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$c;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$c;->a:Z

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$c;->a:Z

    sget-object v0, Lcom/kwai/videoeditor/vega/banner/KwaiBanner;->m:Lcom/kwai/videoeditor/vega/banner/KwaiBanner$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/KwaiBanner$a;->a()I

    move-result v0

    if-gt p1, v0, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string p1, "btn_position"

    const-string v0, "right"

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$c;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;)Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "bannerView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    move-object v4, p1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "LOOK_MORE"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$c;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$c;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_not_install:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lwz8;->a:Lwz8$a;

    invoke-virtual {v1}, Lwz8$a;->a()Lwz8;

    move-result-object v1

    invoke-interface {v1}, Lwz8;->getBannerMoreUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/utils/v;->e(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public b(I)V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/vega/banner/KwaiBanner;->m:Lcom/kwai/videoeditor/vega/banner/KwaiBanner$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/KwaiBanner$a;->a()I

    move-result v0

    if-gt p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$c;->a:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$c;->a:Z

    sget-object p1, Lhip;->a:Lhip;

    const-wide/16 v0, 0x14

    invoke-virtual {p1, v0, v1}, Lhip;->c(J)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string p1, "btn_position"

    const-string v0, "right"

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$c;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;)Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "bannerView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    move-object v5, p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    const-string v3, "LOOK_MORE"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
