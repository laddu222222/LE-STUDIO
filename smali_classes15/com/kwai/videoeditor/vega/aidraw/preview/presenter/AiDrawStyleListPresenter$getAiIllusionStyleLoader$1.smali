.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter$getAiIllusionStyleLoader$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ky/library/recycler/deftult/DownloadableModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter;->e4(Ljava/lang/String;)Lcom/ky/library/recycler/deftult/DownloadableModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter$getAiIllusionStyleLoader$1$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiDrawStyleListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDrawStyleListPresenter.kt\ncom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter$getAiIllusionStyleLoader$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,337:1\n17#2:338\n19#2:342\n49#2:343\n51#2:347\n46#3:339\n51#3:341\n46#3:344\n51#3:346\n105#4:340\n105#4:345\n*S KotlinDebug\n*F\n+ 1 AiDrawStyleListPresenter.kt\ncom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter$getAiIllusionStyleLoader$1\n*L\n317#1:338\n317#1:342\n320#1:343\n320#1:347\n317#1:339\n317#1:341\n320#1:344\n320#1:346\n317#1:340\n320#1:345\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $effectType:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter$getAiIllusionStyleLoader$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter$getAiIllusionStyleLoader$1;->$effectType:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    invoke-static {p0}, Lcom/ky/library/recycler/deftult/DownloadableModel$a;->a(Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    return-void
.end method

.method public download()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter$getAiIllusionStyleLoader$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter;->V3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter;)Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter$getAiIllusionStyleLoader$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter;->W3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter$getAiIllusionStyleLoader$1;->$effectType:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->l0(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "Lhi7<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter$getAiIllusionStyleLoader$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter;->V3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter;)Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->V()Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter$getAiIllusionStyleLoader$1;->$effectType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw8f;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter$getAiIllusionStyleLoader$1$getDownloadStateFlow$$inlined$filter$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter$getAiIllusionStyleLoader$1$getDownloadStateFlow$$inlined$filter$1;-><init>(Lhi7;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter$getAiIllusionStyleLoader$1$getDownloadStateFlow$$inlined$map$1;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter$getAiIllusionStyleLoader$1$getDownloadStateFlow$$inlined$map$1;-><init>(Lhi7;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lli7;->C()Lhi7;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public isDownloading()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
