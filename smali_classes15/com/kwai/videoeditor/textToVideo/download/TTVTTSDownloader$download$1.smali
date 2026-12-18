.class public final Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;->download()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$a;
    }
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
    c = "com.kwai.videoeditor.textToVideo.download.TTVTTSDownloader$download$1"
    f = "TTVTTSDownloader.kt"
    i = {}
    l = {
        0x45
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVTTSDownloader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVTTSDownloader.kt\ncom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,83:1\n49#2:84\n51#2:88\n46#3:85\n51#3:87\n105#4:86\n*S KotlinDebug\n*F\n+ 1 TTVTTSDownloader.kt\ncom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1\n*L\n35#1:84\n35#1:88\n35#1:85\n35#1:87\n35#1:86\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;->this$0:Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;->this$0:Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;-><init>(Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;->this$0:Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;->access$getItemBean$p(Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;->this$0:Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;->access$getItemBean$p(Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getSubtitleExtraData()Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;->this$0:Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;->access$getItemBean$p(Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getStyleExtraData()Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->m:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;->this$0:Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;->access$getItemBean$p(Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;->this$0:Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;->access$getItemBean$p(Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getAuditionFlow()Lhi7;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$2;

    invoke-direct {p1, v1}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$2;-><init>(Lg24;)V

    invoke-static {p1}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p1, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;->this$0:Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;->access$getLifecycleOwner$p(Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;->this$0:Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;->access$getItemBean$p(Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-direct {p1, v3, v4}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->I()Lhi7;

    move-result-object p1

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$invokeSuspend$$inlined$map$1;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$invokeSuspend$$inlined$map$1;-><init>(Lhi7;)V

    move-object p1, v3

    goto :goto_1

    :cond_4
    new-instance p1, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$3;

    invoke-direct {p1, v1}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$3;-><init>(Lg24;)V

    invoke-static {p1}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    :cond_5
    :goto_1
    new-instance v3, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$4;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$4;-><init>(Lg24;)V

    invoke-static {p1, v3}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$5;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;->this$0:Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;

    invoke-direct {v3, v4, v1}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$5;-><init>(Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;Lg24;)V

    invoke-static {p1, v3}, Lli7;->e0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$6;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;->this$0:Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;

    invoke-direct {v3, v4, v1}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$6;-><init>(Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;Lg24;)V

    invoke-static {p1, v3}, Lli7;->c0(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$7;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;->this$0:Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;

    invoke-direct {v3, v4, v1}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$7;-><init>(Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;Lg24;)V

    invoke-static {p1, v3}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$8;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$8;-><init>(Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;->label:I

    invoke-static {p1, v3, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
