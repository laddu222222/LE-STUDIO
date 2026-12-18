.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$Companion$onAddItemClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Landroid/view/View;",
        "Landroidx/fragment/app/FragmentActivity;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVhumanCustomizeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VhumanCustomizeHelper.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$Companion$onAddItemClick$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,472:1\n1863#2,2:473\n*S KotlinDebug\n*F\n+ 1 VhumanCustomizeHelper.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$Companion$onAddItemClick$1\n*L\n117#1:473,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$Companion$onAddItemClick$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$Companion$onAddItemClick$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$Companion$onAddItemClick$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$Companion$onAddItemClick$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$Companion$onAddItemClick$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;)Ljava/lang/Boolean;
    .locals 6

    const-string v0, "view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "activity"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.virtualhuman.VirtualHumanMaterialBean"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    sget-object p2, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_VIRTUAL_HUMAN_CUSTOM_ADD_ITEM:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {p2}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p2}, Loyh;->e(Lcom/kwai/videoeditor/features/common/FeatureRecord;)V

    if-eqz p1, :cond_0

    const-string p2, "-11004"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->B(Ljava/lang/String;)V

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanPagingSource;->n:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanPagingSource$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanPagingSource$a;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->B(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->V1()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanPagingSource;->n:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanPagingSource$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanPagingSource$a;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v1, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->k(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    check-cast p3, Landroid/view/View;

    check-cast p4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$Companion$onAddItemClick$1;->invoke(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
