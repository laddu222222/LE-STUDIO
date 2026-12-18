.class public final Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;->Y4(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$d;->c(Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;)Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->template_publish_to_ks_cancel_toast:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget p0, Lcom/kwai/videoeditor/R$string;->template_publish_to_ks_cancel_toast:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 10

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lr4a;->a:Lr4a;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    const-string v0, "kwaiying://profile?customTab=MASTER_TEMPLATE&customSubTab=MASTER_SUBMIT"

    invoke-virtual {p1, p2, v0}, Lr4a;->i(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    new-instance v0, Lcym;

    invoke-direct {v0, p2}, Lcym;-><init>(Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 p1, 0x1

    new-array p1, p1, [Lkotlin/Pair;

    new-instance p2, Lkotlin/Pair;

    const-string v0, "click_btn"

    const-string v1, "0"

    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-static {p1}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v4, "MV_PUBLISH_BIND"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
