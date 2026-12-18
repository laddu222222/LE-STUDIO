.class public final Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter$onBind$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $it:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter$onBind$1$1;->$it:Landroidx/appcompat/app/AppCompatActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter$onBind$1$1;->invoke(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "3"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->n0()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->a:Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->s()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper;->a:Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter$onBind$1$1;->$it:Landroidx/appcompat/app/AppCompatActivity;

    sget p1, Lcom/kwai/videoeditor/R$string;->push_notification_dialog_content_tip:I

    invoke-virtual {v1, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v3, "searchHot"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper;->q(Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
