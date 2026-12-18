.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter$onRecentItemLongPressed$dialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;->r5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextFontPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextFontPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter$onRecentItemLongPressed$dialog$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,952:1\n295#2,2:953\n*S KotlinDebug\n*F\n+ 1 TextFontPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter$onRecentItemLongPressed$dialog$1\n*L\n900#1:953,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter$onRecentItemLongPressed$dialog$1;->a:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter$onRecentItemLongPressed$dialog$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 5

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter$onRecentItemLongPressed$dialog$1;->a:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter$onRecentItemLongPressed$dialog$1;->a:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->getDataSourceType()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/DataSourceType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/DataSourceType;->TYPE_HISTORY:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/DataSourceType;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter$onRecentItemLongPressed$dialog$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;)Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter$onRecentItemLongPressed$dialog$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;)Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->F(Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter$onRecentItemLongPressed$dialog$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    const/4 p2, 0x0

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter$onRecentItemLongPressed$dialog$1$onPositiveBtnClick$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter$onRecentItemLongPressed$dialog$1;->a:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter$onRecentItemLongPressed$dialog$1$onPositiveBtnClick$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;)V

    const/4 v1, 0x1

    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->e(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    return-void
.end method
