.class public final Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1;->c(Ljava/util/List;DDLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.koininit.KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1"
    f = "KNTtsSdkHelperInitV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $audioList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $cb:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $pitch:D

.field public final synthetic $speed:D

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;DDLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;DD",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1;->$audioList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1;->$cb:Lkotlin/jvm/functions/Function2;

    iput-wide p3, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1;->$speed:D

    iput-wide p5, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1;->$pitch:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1;->$audioList:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1;->$cb:Lkotlin/jvm/functions/Function2;

    iget-wide v3, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1;->$speed:D

    iget-wide v5, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1;->$pitch:D

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;DDLg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/export/CombineExportUtil;->a:Lcom/kwai/videoeditor/export/CombineExportUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1;->$audioList:Ljava/util/List;

    new-instance v1, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1$vp$1;

    iget-wide v2, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1;->$speed:D

    iget-wide v4, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1;->$pitch:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1$vp$1;-><init>(DD)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/export/CombineExportUtil;->f(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1;->$cb:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/export/CombineExportUtil;->d(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
