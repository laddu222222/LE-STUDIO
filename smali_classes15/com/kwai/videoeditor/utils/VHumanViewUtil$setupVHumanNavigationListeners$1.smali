.class public final Lcom/kwai/videoeditor/utils/VHumanViewUtil$setupVHumanNavigationListeners$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/VHumanViewUtil;->e(Lcom/kwai/videoeditor/pay/widget/PayButtonView;Ljava/lang/String;Landroid/app/Activity;)V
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
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $aigcType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/VHumanViewUtil$setupVHumanNavigationListeners$1;->$aigcType:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/VHumanViewUtil$setupVHumanNavigationListeners$1;->$activity:Landroid/app/Activity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/VHumanViewUtil$setupVHumanNavigationListeners$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/VHumanViewUtil;->a:Lcom/kwai/videoeditor/utils/VHumanViewUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/VHumanViewUtil$setupVHumanNavigationListeners$1;->$aigcType:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/VHumanViewUtil$setupVHumanNavigationListeners$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/utils/VHumanViewUtil;->c(Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method
