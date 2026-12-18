.class public final Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCrashConfig$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->d0()V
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
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCrashConfig$7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCrashConfig$7;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCrashConfig$7;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCrashConfig$7;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCrashConfig$7;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCrashConfig$7;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/kwai/robust2/patchmanager/PatchManager;->get()Lcom/kwai/robust2/patchmanager/PatchManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/robust2/patchmanager/PatchManager;->getLoadedPatchIds()Ljava/util/List;

    move-result-object v0

    const-string v1, "getLoadedPatchIds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
