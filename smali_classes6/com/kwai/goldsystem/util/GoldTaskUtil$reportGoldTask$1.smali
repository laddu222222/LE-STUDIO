.class public final Lcom/kwai/goldsystem/util/GoldTaskUtil$reportGoldTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/goldsystem/util/GoldTaskUtil;->o(Ljava/lang/String;)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/goldsystem/entity/SpecialTaskResultEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/goldsystem/util/GoldTaskUtil$reportGoldTask$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/goldsystem/util/GoldTaskUtil$reportGoldTask$1;

    invoke-direct {v0}, Lcom/kwai/goldsystem/util/GoldTaskUtil$reportGoldTask$1;-><init>()V

    sput-object v0, Lcom/kwai/goldsystem/util/GoldTaskUtil$reportGoldTask$1;->INSTANCE:Lcom/kwai/goldsystem/util/GoldTaskUtil$reportGoldTask$1;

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

    check-cast p1, Lcom/kwai/goldsystem/entity/SpecialTaskResultEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/goldsystem/util/GoldTaskUtil$reportGoldTask$1;->invoke(Lcom/kwai/goldsystem/entity/SpecialTaskResultEntity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/goldsystem/entity/SpecialTaskResultEntity;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/goldsystem/entity/SpecialTaskResultEntity;->getMsg()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "GoldTaskUtil"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
