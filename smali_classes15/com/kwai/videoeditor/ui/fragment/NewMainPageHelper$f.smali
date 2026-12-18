.class public final Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcb8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->e1(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$f;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$f;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$f;->c:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$f;->b()V

    return-void
.end method

.method public static final b()V
    .locals 2

    sget-object v0, Laej;->a:Laej;

    const-string v1, "tab"

    invoke-virtual {v0, v1}, Laej;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClickGuideView(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$f;->c:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    const-string v0, "bubble"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->J(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Ljava/lang/String;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/template/proxy/d;->a:Lcom/kwai/videoeditor/template/proxy/d;

    const-string v1, "market_fragment"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/template/proxy/d;->g(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public onDismiss()V
    .locals 7

    invoke-static {p0}, Lcb8$a;->b(Lcb8;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$f;->a:Ljava/lang/String;

    const-string v2, "bubble_name"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "BOTTOM_TAB_BUBBLE"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$f;->b:Landroid/view/View;

    sget-object v1, Lcom/kwai/videoeditor/ui/fragment/o;->a:Lcom/kwai/videoeditor/ui/fragment/o;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
