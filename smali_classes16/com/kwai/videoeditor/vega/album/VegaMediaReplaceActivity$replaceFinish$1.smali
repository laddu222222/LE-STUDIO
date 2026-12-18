.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->U1(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V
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
    c = "com.kwai.videoeditor.vega.album.VegaMediaReplaceActivity$replaceFinish$1"
    f = "VegaMediaReplaceActivity.kt"
    i = {}
    l = {
        0x1d2,
        0x1d8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $fromKSFavoriteFragment:Z

.field public final synthetic $media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;->$fromKSFavoriteFragment:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;->$fromKSFavoriteFragment:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->h1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "vegaMediaPickViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;->F()Lyef;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lyef;->f()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->Z0(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)Ljava/util/List;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->a1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)I

    move-result v4

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1e;

    if-eqz v1, :cond_6

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v4}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v4

    iput v3, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;->label:I

    invoke-static {v1, v4, p1, p0}, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt;->a(Ll1e;Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_6
    if-nez v3, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/album/MediaSupportCheckRule;->b:Lcom/kwai/videoeditor/album/MediaSupportCheckRule$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/album/MediaSupportCheckRule$a;->a()Lcom/kwai/videoeditor/album/MediaSupportCheckRule;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iput v2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/kwai/videoeditor/album/MediaSupportCheckRule;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_1
    check-cast p1, Lnjj;

    invoke-virtual {p1}, Lnjj;->d()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lnjj;->c()Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;->$fromKSFavoriteFragment:Z

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->i1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
