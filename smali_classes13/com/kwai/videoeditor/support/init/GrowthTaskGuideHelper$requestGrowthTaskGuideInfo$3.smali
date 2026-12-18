.class public final Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper$requestGrowthTaskGuideInfo$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper$requestGrowthTaskGuideInfo$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper$requestGrowthTaskGuideInfo$3;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper$requestGrowthTaskGuideInfo$3;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper$requestGrowthTaskGuideInfo$3;->INSTANCE:Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper$requestGrowthTaskGuideInfo$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper$requestGrowthTaskGuideInfo$3;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "GrowthTaskGuideHelper"

    const-string v1, "requestGrowthTaskGuideInfo error"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper;->a:Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper;->g()Lio/reactivex/subjects/Subject;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideInfo;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideInfo;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method
