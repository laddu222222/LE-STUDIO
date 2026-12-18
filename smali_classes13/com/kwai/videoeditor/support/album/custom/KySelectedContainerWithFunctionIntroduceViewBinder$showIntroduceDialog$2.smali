.class public final Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder$showIntroduceDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->n(Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;)V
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


# instance fields
.field public final synthetic $config:Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;

.field public final synthetic $dialogFragment:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder$showIntroduceDialog$2;->$config:Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder$showIntroduceDialog$2;->this$0:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder$showIntroduceDialog$2;->$dialogFragment:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder$showIntroduceDialog$2;->invoke(Ljava/lang/String;Ljava/util/Map;DJLandroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/util/Map;DJLandroid/view/View;)V
    .locals 0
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

    const-string p3, "<unused var>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder$showIntroduceDialog$2;->$config:Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;->getEnableCommonReport()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder$showIntroduceDialog$2;->this$0:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;

    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder$showIntroduceDialog$2;->$config:Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;->getTitle()Ljava/lang/String;

    move-result-object p2

    const-string p3, "close"

    invoke-static {p1, p3, p2}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->f(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder$showIntroduceDialog$2;->$dialogFragment:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->C1()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder$showIntroduceDialog$2;->this$0:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->e(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder$showIntroduceDialog$2;->this$0:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;

    iget-object p3, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder$showIntroduceDialog$2;->$config:Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;->getGuideKey()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->d(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1
    return-void
.end method
