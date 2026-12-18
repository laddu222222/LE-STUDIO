.class public final Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper$requestGrowthTaskGuideInfo$2;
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
        "Lcom/kwai/videoeditor/support/init/GrowthTaskGuideResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper$requestGrowthTaskGuideInfo$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper$requestGrowthTaskGuideInfo$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper$requestGrowthTaskGuideInfo$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper$requestGrowthTaskGuideInfo$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper$requestGrowthTaskGuideInfo$2;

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

    check-cast p1, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper$requestGrowthTaskGuideInfo$2;->invoke(Lcom/kwai/videoeditor/support/init/GrowthTaskGuideResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/support/init/GrowthTaskGuideResult;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "response is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GrowthTaskGuideHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideResult;->getData()Lcom/kwai/videoeditor/support/init/GrowthTaskGuideInfo;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideInfo;

    const-string v0, ""

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideInfo;-><init>(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper;->a:Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper;->f(Lcom/kwai/videoeditor/support/init/GrowthTaskGuideInfo;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper;->g()Lio/reactivex/subjects/Subject;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method
