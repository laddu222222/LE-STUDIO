.class public final Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->v(Landroidx/fragment/app/FragmentActivity;ZZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lb6i<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanCustomApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanCustomApi.kt\ncom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,597:1\n1611#2,9:598\n1863#2:607\n1864#2:610\n1620#2:611\n1#3:608\n1#3:609\n*S KotlinDebug\n*F\n+ 1 VHumanCustomApi.kt\ncom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1\n*L\n285#1:598,9\n285#1:607\n285#1:610\n285#1:611\n285#1:609\n*E\n"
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

.field public final synthetic $job:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $skipPayCheck:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/app/Activity;",
            ">;",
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
            "Lkotlinx/coroutines/o;",
            ">;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1;->$albumActivity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1;->$skipPayCheck:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb6i;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1;->invoke(Lb6i;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lb6i;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u9009\u56fe\u5b8c\u6bd5\uff0cresult = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VHumanCustomApi"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1;->$albumActivity:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p1}, Lb6i;->b()Ll6i;

    move-result-object v2

    invoke-virtual {v2}, Ll6i;->c()Landroid/app/Activity;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lb6i;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "pickPictures: picked media list is empty"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1;->$albumActivity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    sget-object v5, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x2

    invoke-static {v5, v6, v4, v9, v7}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMThumbnailFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_5

    goto :goto_2

    :cond_5
    move v3, v4

    :goto_2
    if-eqz v3, :cond_6

    move-object v7, v5

    :cond_6
    if-eqz v7, :cond_1

    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p1, "pickPictures: no valid paths found in picked media"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->image_path_invalid_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1;->$albumActivity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/o;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlinx/coroutines/o;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_9

    goto :goto_3

    :cond_9
    move v3, v4

    :goto_3
    if-eqz v3, :cond_a

    const-string p1, "pickPictures job is active; return; \u4e0d\u91cd\u590d\u52a0\u8f7d\u5904\u7406\u6570\u636e;"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1;->$skipPayCheck:Z

    iget-object v6, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1;->$albumActivity:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v10, 0x0

    move-object v3, v12

    move-object v9, p1

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lb6i;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v3, v1

    move-object v4, v11

    move-object v5, v12

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
