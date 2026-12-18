.class public final Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1;
.super Ljava/lang/Object;

# interfaces
.implements Lhi7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhi7<",
        "Lcom/kwai/videoeditor/vega/model/TextToPictureResult<",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSafeCollector.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1\n+ 2 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n*L\n1#1,108:1\n47#2,5:109\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhi7;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/videoeditor/vega/model/TextToPictureResult;


# direct methods
.method public constructor <init>(Lhi7;Ljava/util/List;Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TextToPictureResult;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1;->a:Lhi7;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1;->c:Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1;->e:Lcom/kwai/videoeditor/vega/model/TextToPictureResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Lii7;Lg24;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1;->a:Lhi7;

    new-instance v7, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1;->b:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1;->c:Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1;->e:Lcom/kwai/videoeditor/vega/model/TextToPictureResult;

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2;-><init>(Lii7;Ljava/util/List;Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TextToPictureResult;)V

    invoke-interface {v0, v7, p2}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
