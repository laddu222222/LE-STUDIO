.class public final Lcom/kwai/videoeditor/qualityOptimize/utils/SmartQualityOptimizeGuideUtil$checkShowGuideDialogIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/qualityOptimize/utils/SmartQualityOptimizeGuideUtil;->a(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $config:Lcom/tencent/mmkv/MMKV;

.field public final synthetic $key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mmkv/MMKV;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/utils/SmartQualityOptimizeGuideUtil$checkShowGuideDialogIfNeed$1;->$config:Lcom/tencent/mmkv/MMKV;

    iput-object p2, p0, Lcom/kwai/videoeditor/qualityOptimize/utils/SmartQualityOptimizeGuideUtil$checkShowGuideDialogIfNeed$1;->$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/qualityOptimize/utils/SmartQualityOptimizeGuideUtil$checkShowGuideDialogIfNeed$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/utils/SmartQualityOptimizeGuideUtil$checkShowGuideDialogIfNeed$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/utils/SmartQualityOptimizeGuideUtil$checkShowGuideDialogIfNeed$1;->$config:Lcom/tencent/mmkv/MMKV;

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/utils/SmartQualityOptimizeGuideUtil$checkShowGuideDialogIfNeed$1;->$key:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/utils/SmartQualityOptimizeGuideUtil;->a:Lcom/kwai/videoeditor/qualityOptimize/utils/SmartQualityOptimizeGuideUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/utils/SmartQualityOptimizeGuideUtil$checkShowGuideDialogIfNeed$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/qualityOptimize/utils/SmartQualityOptimizeGuideUtil;->b(Landroidx/fragment/app/FragmentActivity;Z)V

    return-void
.end method
