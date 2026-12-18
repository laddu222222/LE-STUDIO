.class public final Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel$Companion$ROM_BUILD_VERSION$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel$Companion$ROM_BUILD_VERSION$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel$Companion$ROM_BUILD_VERSION$2;

    invoke-direct {v0}, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel$Companion$ROM_BUILD_VERSION$2;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel$Companion$ROM_BUILD_VERSION$2;->INSTANCE:Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel$Companion$ROM_BUILD_VERSION$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel$Companion$ROM_BUILD_VERSION$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ro.build.version.incremental"

    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->getProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getProp(KEY_ROM_BUILD_VERSION)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
