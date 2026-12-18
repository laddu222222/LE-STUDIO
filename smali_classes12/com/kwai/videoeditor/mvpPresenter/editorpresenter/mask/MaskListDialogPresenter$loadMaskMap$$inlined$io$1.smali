.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$loadMaskMap$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;->F4(Lcom/kwai/videoeditor/proto/kn/MaskOption;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.mask.MaskListDialogPresenter$loadMaskMap$$inlined$io$1"
    f = "MaskListDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 MaskListDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,22:1\n203#2,2:23\n202#2,13:25\n215#2,2:39\n218#2,10:42\n1863#3:38\n1864#3:41\n*S KotlinDebug\n*F\n+ 1 MaskListDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter\n*L\n214#1:38\n214#1:41\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $maskOption$inlined:Lcom/kwai/videoeditor/proto/kn/MaskOption;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/proto/kn/MaskOption;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$loadMaskMap$$inlined$io$1;->$maskOption$inlined:Lcom/kwai/videoeditor/proto/kn/MaskOption;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$loadMaskMap$$inlined$io$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$loadMaskMap$$inlined$io$1;->$maskOption$inlined:Lcom/kwai/videoeditor/proto/kn/MaskOption;

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$loadMaskMap$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/proto/kn/MaskOption;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$loadMaskMap$$inlined$io$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$loadMaskMap$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$loadMaskMap$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$loadMaskMap$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$loadMaskMap$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$loadMaskMap$$inlined$io$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$loadMaskMap$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object p1

    const-string v0, "switch_map_mask_key"

    const-string v1, "{\"data\":[{\"oldId\":5661,\"newId\":9402},{\"oldId\":5662,\"newId\":9401},{\"oldId\":6469,\"newId\":9406},{\"oldId\":6470,\"newId\":9404},{\"oldId\":6471,\"newId\":9403},{\"oldId\":6468,\"newId\":9405},{\"oldId\":9393,\"newId\":9402},{\"oldId\":9392,\"newId\":9401},{\"oldId\":9398,\"newId\":9406},{\"oldId\":9396,\"newId\":9404},{\"oldId\":9394,\"newId\":9403},{\"oldId\":9397,\"newId\":9405}]}"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskMapBean;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskMapBean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    :catchall_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskMapBean;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/customView/listhelper/DataBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/listhelper/DataBean;->getOldId()I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/listhelper/DataBean;->getNewId()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$loadMaskMap$$inlined$io$1;->$maskOption$inlined:Lcom/kwai/videoeditor/proto/kn/MaskOption;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$loadMaskMap$$inlined$io$1;->$maskOption$inlined:Lcom/kwai/videoeditor/proto/kn/MaskOption;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_SDF;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_SDF;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->setType(Lcom/kwai/videoeditor/proto/kn/MaskType;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$loadMaskMap$$inlined$io$1;->$maskOption$inlined:Lcom/kwai/videoeditor/proto/kn/MaskOption;

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->setId(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$loadMaskMap$$inlined$io$1;->$maskOption$inlined:Lcom/kwai/videoeditor/proto/kn/MaskOption;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_UNKNOWN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_UNKNOWN;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->setType(Lcom/kwai/videoeditor/proto/kn/MaskType;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$loadMaskMap$$inlined$io$1;->$maskOption$inlined:Lcom/kwai/videoeditor/proto/kn/MaskOption;

    const-string v0, "0"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->setId(Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
