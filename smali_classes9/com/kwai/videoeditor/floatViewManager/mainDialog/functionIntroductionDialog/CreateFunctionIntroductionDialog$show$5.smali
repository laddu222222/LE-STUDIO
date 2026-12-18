.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$show$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;->b(Landroidx/fragment/app/FragmentActivity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/String;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;",
        ">;",
        "Ljava/lang/Double;",
        "Ljava/lang/Long;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCreateFunctionIntroductionDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CreateFunctionIntroductionDialog.kt\ncom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$show$5\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,115:1\n216#2,2:116\n*S KotlinDebug\n*F\n+ 1 CreateFunctionIntroductionDialog.kt\ncom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$show$5\n*L\n88#1:116,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$show$5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$show$5;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$show$5;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$show$5;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$show$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    move-object v2, p2

    check-cast v2, Ljava/util/Map;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object v7, p5

    check-cast v7, Landroid/view/View;

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$show$5;->invoke(Ljava/lang/String;Ljava/util/Map;DJLandroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/util/Map;DJLandroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;",
            ">;DJ",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string p3, "dialogId"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "itemTypeMap"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "<unused var>"

    invoke-static {p7, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    sget-object p7, Lcom/kwai/videoeditor/utils/FunctionIntroduceDialogReportUtils;->a:Lcom/kwai/videoeditor/utils/FunctionIntroduceDialogReportUtils;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    invoke-virtual {p7, v0, p4}, Lcom/kwai/videoeditor/utils/FunctionIntroduceDialogReportUtils;->e(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;)Lcom/kwai/videoeditor/utils/FunctionIntroduceDialogReportUtils$DialogItemType;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/utils/FunctionIntroduceDialogReportUtils;->a:Lcom/kwai/videoeditor/utils/FunctionIntroduceDialogReportUtils;

    invoke-virtual {p2, p1, p3, p5, p6}, Lcom/kwai/videoeditor/utils/FunctionIntroduceDialogReportUtils;->b(Ljava/lang/String;Ljava/util/Set;J)V

    return-void
.end method
