.class public final Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1;->invoke(Lb6i;)V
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
    c = "com.kwai.videoeditor.virtualhuman.custom.VHumanCustomApi$pickPictures$1$1"
    f = "VHumanCustomApi.kt"
    i = {}
    l = {
        0x130
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanCustomApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanCustomApi.kt\ncom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,597:1\n774#2:598\n865#2,2:599\n*S KotlinDebug\n*F\n+ 1 VHumanCustomApi.kt\ncom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1\n*L\n309#1:598\n309#1:599,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $albumActivity:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Pair<",
            "+",
            "Landroid/app/Activity;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $fileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $result:Lb6i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $skipPayCheck:Z

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lb6i;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Landroid/app/Activity;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$skipPayCheck:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$albumActivity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$fileList:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$result:Lb6i;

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

    new-instance p1, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$skipPayCheck:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$albumActivity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$fileList:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$result:Lb6i;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lb6i;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1$inspectItemList$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$result:Lb6i;

    iget-object v4, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1$inspectItemList$1;-><init>(Lb6i;Landroidx/fragment/app/FragmentActivity;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    const-string v1, "VHumanCustomApi"

    if-eqz v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->g()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getCheckStatus()I

    move-result v3

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget v0, Lcom/kwai/videoeditor/R$string;->vhuman_must_select_half_body:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-boolean p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$skipPayCheck:Z

    if-eqz p1, :cond_6

    const-string p1, "skipPayCheck=true, \u76f4\u63a5\u56de\u4f20\u56fe\u7247\u8def\u5f84"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$albumActivity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$fileList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const-string p1, "skipPayCheck=false, \u6267\u884c\u79ef\u5206\u6821\u9a8c"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$fileList:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$albumActivity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->j(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    goto :goto_2

    :cond_7
    iget-boolean p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$skipPayCheck:Z

    if-eqz p1, :cond_8

    const-string p1, "skipPayCheck=true (no inspection), \u76f4\u63a5\u56de\u4f20\u56fe\u7247\u8def\u5f84"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$albumActivity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$fileList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const-string p1, "skipPayCheck=false (no inspection), \u6267\u884c\u79ef\u5206\u6821\u9a8c"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$fileList:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$albumActivity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->j(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
