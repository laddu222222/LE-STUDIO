.class public final Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler;->a(Lcom/alibaba/android/arouter/facade/Postcard;Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

.field public final synthetic $postcard:Lcom/alibaba/android/arouter/facade/Postcard;

.field public final synthetic $source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;Lcom/alibaba/android/arouter/facade/Postcard;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2;->$callback:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

    iput-object p2, p0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2;->$postcard:Lcom/alibaba/android/arouter/facade/Postcard;

    iput-object p3, p0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2;->$source:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2;->invoke(Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "transCodeUtilsStatus"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "pickList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;->CANCEL:Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;

    if-ne v1, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2;->$callback:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

    if-eqz v1, :cond_a

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "transCode4K-cancel"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;->onInterrupt(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_0
    iget-object v3, v0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2;->$postcard:Lcom/alibaba/android/arouter/facade/Postcard;

    invoke-virtual {v3}, Lcom/alibaba/android/arouter/facade/Postcard;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "edit_extra_info"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v11, :cond_1

    invoke-static {v11}, Llq3;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "jsonStrToMap(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    sget-object v4, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->a:Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;

    iget-object v5, v0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2;->$source:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->r(Ljava/lang/String;Ljava/util/Map;)I

    move-result v8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "edit from: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "RouterAlbum"

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "edit extra: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "tag"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    move-object v9, v4

    sget-object v4, Lcom/kwai/videoeditor/utils/GotoVideoEditPage;->a:Lcom/kwai/videoeditor/utils/GotoVideoEditPage;

    invoke-virtual {v4, v2, v1}, Lcom/kwai/videoeditor/utils/GotoVideoEditPage;->a(Ljava/util/List;Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;)Ljava/util/List;

    move-result-object v7

    const-string v2, "krnViewTag"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v4, Lcom/kuaishou/krn/context/KrnViewTagManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnViewTagManager;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/krn/context/KrnContext;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/kuaishou/krn/page/KrnContainer;->getActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;->FINISHED_WITH_ERROR:Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;

    if-ne v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    move v10, v1

    if-eqz v10, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/d;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/d;->l()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/MediaFile;->getTransCodePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, ""

    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/models/MediaFile;->setTransCodePath(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->setPath(Ljava/lang/String;)V

    sget-object v5, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->setMediaType(Lcom/yxcorp/gifshow/models/MediaType;)V

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2;->$postcard:Lcom/alibaba/android/arouter/facade/Postcard;

    invoke-virtual {v1}, Lcom/alibaba/android/arouter/facade/Postcard;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "source"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "personal_favorite"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "music_creator_task"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    instance-of v3, v1, Landroid/app/Activity;

    if-eqz v3, :cond_8

    const v3, 0x7f1215ef

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_8
    sget-object v5, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->a:Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;

    iget-object v1, v0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2;->$postcard:Lcom/alibaba/android/arouter/facade/Postcard;

    invoke-virtual {v1}, Lcom/alibaba/android/arouter/facade/Postcard;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v1, "getContext(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2$b;

    iget-object v1, v0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2;->$postcard:Lcom/alibaba/android/arouter/facade/Postcard;

    iget-object v3, v0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2;->$callback:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

    invoke-direct {v12, v2, v1, v3}, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alibaba/android/arouter/facade/Postcard;Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;)V

    invoke-virtual/range {v5 .. v12}, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->a(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lvac;)V

    goto :goto_4

    :cond_9
    :goto_3
    invoke-static {v7, v3}, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt;->d(Ljava/util/List;Ljava/util/Map;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v15

    sget-object v13, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v1

    check-cast v14, Landroid/app/Activity;

    new-instance v1, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2$a;

    iget-object v2, v0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2;->$postcard:Lcom/alibaba/android/arouter/facade/Postcard;

    iget-object v3, v0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2;->$callback:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2$a;-><init>(Lcom/alibaba/android/arouter/facade/Postcard;Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x80

    const/16 v23, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v23}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->A(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZLjava/lang/String;ILjava/lang/Object;)V

    :cond_a
    :goto_4
    return-void
.end method
