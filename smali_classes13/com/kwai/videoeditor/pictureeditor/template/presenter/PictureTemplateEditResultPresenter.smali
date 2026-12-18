.class public final Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lwdg;
.implements Lu5i;
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureTemplateEditResultPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureTemplateEditResultPresenter.kt\ncom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n*L\n1#1,331:1\n295#2,2:332\n295#2,2:335\n1863#2,2:337\n295#2,2:339\n1863#2,2:341\n295#2,2:343\n295#2,2:345\n1#3:334\n1#3:348\n22#4:347\n23#4,2:349\n*S KotlinDebug\n*F\n+ 1 PictureTemplateEditResultPresenter.kt\ncom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter\n*L\n140#1:332,2\n198#1:335,2\n223#1:337,2\n303#1:339,2\n314#1:341,2\n82#1:343,2\n107#1:345,2\n110#1:348\n110#1:347\n110#1:349,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "PICTURE_DRAFT_EDITOR_BRIDGE"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "pictures_edit_view_model"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lor5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/models/project/jb;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->g:Ljava/util/ArrayList;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$template$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$template$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->i:Lndc;

    return-void
.end method

.method public static synthetic U3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->onBind$lambda$5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;Lmpd;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->l4(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;Lmpd;)V

    return-void
.end method

.method public static synthetic W3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->onBind$lambda$2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;Lhsd;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->k4(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;Lhsd;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;Lsgh;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Lqjj;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->n4(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;Lsgh;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Lqjj;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;)Lkotlinx/coroutines/o;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->f:Lkotlinx/coroutines/o;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->e:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->g:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->e:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-void
.end method

.method public static final k4(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;Lhsd;)V
    .locals 34

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->e4()Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {p1 .. p1}, Lhsd;->a()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->X()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lhsd;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/editorsdk/utils/b;->d(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v1

    const-string v2, "getMediaWidthAndHeightBySDK(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Lhsd;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    iget v4, v1, Landroid/graphics/Point;->x:I

    iget v5, v1, Landroid/graphics/Point;->y:I

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-object v6, v1

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    const-wide/high16 v13, 0x4049000000000000L    # 50.0

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0xffc3

    const/16 v33, 0x0

    invoke-direct/range {v6 .. v33}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;-><init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/proto/kn/CropOptions;-><init>(IILcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/jb;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->q4(Lcom/kwai/videoeditor/models/project/jb;)V

    :cond_3
    return-void
.end method

.method public static final l4(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;Lmpd;)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->e4()Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lmpd;->a()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    cmp-long v3, v4, v6

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->X()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {p1}, Lmpd;->b()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$a;

    invoke-direct {v3}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$a;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v1, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parse failure: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "GsonUtil"

    invoke-static {v4, p1, v3}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/jb;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->q4(Lcom/kwai/videoeditor/models/project/jb;)V

    :cond_5
    return-void
.end method

.method public static final n4(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;Lsgh;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Lqjj;)V
    .locals 1

    const-string v0, "r"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lqjj;->b()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->j4(Lsgh;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_0
    return-void
.end method

.method public static final onBind$lambda$2(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final onBind$lambda$5(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 1

    invoke-static {p0}, Lu5i$a;->i(Lu5i;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->h:Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->q4(Lcom/kwai/videoeditor/models/project/jb;)V

    :cond_0
    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public d()V
    .locals 3

    invoke-static {p0}, Lu5i$a;->e(Lu5i;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->f:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->f:Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->d4()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->e:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method

.method public final d4()V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lor5;

    sget-object v2, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->j:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$a;->a()Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->w(Lor5;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clearPreprocessTask error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PictureTemplateEditResultPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e4()Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->b:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mOnActivityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->c:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pictureEditorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lpih;

    invoke-direct {p1}, Lpih;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lpih;

    invoke-direct {p1}, Lpih;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->d:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "picturesViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public final j4(Lsgh;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 10

    invoke-virtual {p1}, Lsgh;->a()Lqgh;

    move-result-object v0

    invoke-virtual {v0}, Lqgh;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lcom/kwai/videoeditor/editorsdk/utils/b;->d(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v1

    const-string v2, "getMediaWidthAndHeightBySDK(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Landroid/graphics/Point;->x:I

    if-lez v2, :cond_7

    iget v3, v1, Landroid/graphics/Point;->y:I

    if-gtz v3, :cond_2

    goto/16 :goto_4

    :cond_2
    int-to-double v4, v2

    int-to-double v6, v3

    div-double/2addr v4, v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->i4()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lsgh;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    check-cast v7, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getWidth()I

    move-result v6

    int-to-double v8, v6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getHeight()I

    move-result v6

    int-to-double v6, v6

    div-double/2addr v8, v6

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v6

    int-to-double v6, v6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v8

    int-to-double v8, v8

    div-double v8, v6, v8

    :goto_2
    cmpl-double v4, v8, v4

    if-lez v4, :cond_6

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-double v3, v1

    div-double/2addr v3, v8

    double-to-int v3, v3

    goto :goto_3

    :cond_6
    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-double v1, v1

    mul-double/2addr v1, v8

    double-to-int v2, v1

    :goto_3
    invoke-virtual {p0, v2, v3, p1, p3}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->r4(IILsgh;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lsgh;->a()Lqgh;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v3}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->o4(Lqgh;II)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/project/jb;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->X()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->q4(Lcom/kwai/videoeditor/models/project/jb;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public l1()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->h(Lu5i;)V

    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public final m4(Landroid/content/Intent;)V
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lq39;->a:Lq39$a;

    invoke-virtual {v1}, Lq39$a;->a()Lq39;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-interface {v1, v2}, Lq39;->parseCropResult(Landroid/content/Intent;)Lsgh;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->h4()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Q()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->e4()Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v1}, Lsgh;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    cmp-long v11, v4, v11

    if-nez v11, :cond_2

    move v11, v8

    goto :goto_0

    :cond_2
    move v11, v9

    :goto_0
    if-eqz v11, :cond_1

    goto :goto_1

    :cond_3
    move-object v7, v10

    :goto_1
    check-cast v7, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v7, :cond_4

    return-void

    :cond_4
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v4, Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->L0()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAlgorithmPrompt()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v10

    :goto_2
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;->decodeAlgorithmInfo(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "featureCode"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_6

    goto/16 :goto_8

    :cond_6
    const-string v6, "actionMode"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_7

    goto/16 :goto_8

    :cond_7
    const-string v11, "effect"

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v11

    const-string v12, ""

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    :cond_9
    move-object v11, v12

    :cond_a
    invoke-static {v5, v6, v4, v11}, Lcom/kwai/videoeditor/vega/utils/MvKeLingEffectUtilsKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest;

    move-result-object v4

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->i4()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v20

    if-nez v20, :cond_b

    return-void

    :cond_b
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_c

    goto :goto_3

    :cond_c
    move v8, v9

    :goto_3
    if-eqz v8, :cond_d

    move-object/from16 v22, v2

    goto :goto_4

    :cond_d
    move-object/from16 v22, v10

    :goto_4
    if-nez v22, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->g4()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getExtraMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v4, "requestId"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_f

    goto :goto_5

    :cond_f
    move-object/from16 v24, v2

    goto :goto_6

    :cond_10
    :goto_5
    move-object/from16 v24, v12

    :goto_6
    new-instance v2, Lcxh;

    const/16 v23, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x38

    const/16 v29, 0x0

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v29}, Lcxh;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Lbxh;

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v24, 0x0

    move-object/from16 v19, v17

    invoke-direct/range {v19 .. v24}, Lbxh;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcxh;Laxh;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lu3n;

    sget-object v14, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;->RECREATE:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;

    sget-object v15, Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;->PICTURE_TEMPLATE_PREVIEW_MATERIAL_EDITING:Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    new-instance v4, Lmih;

    invoke-direct {v4, v0, v1, v7, v3}, Lmih;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;Lsgh;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)V

    const/16 v22, 0x60

    const/16 v23, 0x0

    move-object v13, v2

    move-object/from16 v21, v4

    invoke-direct/range {v13 .. v23}, Lu3n;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;Landroidx/appcompat/app/AppCompatActivity;Lbxh;Ljava/util/List;ZZLv3n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;-><init>(Lu3n;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->q()Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    :cond_11
    :goto_7
    return-void

    :cond_12
    :goto_8
    invoke-virtual {v0, v1, v7, v3}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->j4(Lsgh;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_13
    return-void
.end method

.method public final o4(Lqgh;II)Lcom/kwai/videoeditor/proto/kn/CropOptions;
    .locals 37

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-object v9, v3

    invoke-virtual/range {p1 .. p1}, Lqgh;->b()Lqeh;

    move-result-object v0

    invoke-virtual {v0}, Lqeh;->a()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v4

    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    add-double v14, v0, v6

    invoke-virtual/range {p1 .. p1}, Lqgh;->b()Lqeh;

    move-result-object v0

    invoke-virtual {v0}, Lqeh;->b()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v0, v4

    add-double v16, v0, v6

    invoke-virtual/range {p1 .. p1}, Lqgh;->b()Lqeh;

    move-result-object v0

    invoke-virtual {v0}, Lqeh;->c()F

    move-result v0

    float-to-double v0, v0

    mul-double v18, v0, v4

    invoke-virtual/range {p1 .. p1}, Lqgh;->b()Lqeh;

    move-result-object v0

    invoke-virtual {v0}, Lqeh;->c()F

    move-result v0

    float-to-double v0, v0

    mul-double v20, v0, v4

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0xffc3

    const/16 v36, 0x0

    invoke-direct/range {v9 .. v36}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;-><init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, v8

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/CropOptions;-><init>(IILcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x309

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->m4(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->f4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lhsd;

    new-instance v2, Loih;

    invoke-direct {v2, p0}, Loih;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/pictureeditor/template/presenter/b;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/b;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lmpd;

    new-instance v2, Lnih;

    invoke-direct {v2, p0}, Lnih;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/pictureeditor/template/presenter/a;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/a;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->f4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p4(Lqgh;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p1}, Lqgh;->a()Loeh;

    move-result-object v1

    invoke-virtual {v1}, Loeh;->b()D

    move-result-wide v1

    invoke-virtual {p1}, Lqgh;->a()Loeh;

    move-result-object p1

    invoke-virtual {p1}, Loeh;->a()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    return-object v0
.end method

.method public final q4(Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 12

    sget-object v0, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/r6;->m()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    const/16 v0, 0x1c

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/models/project/n9;->t(Lcom/kwai/videoeditor/models/project/jb;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->h:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->h4()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Q()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->e:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    sget-object v4, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->e:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->f:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v4}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->d4()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$updateAIAsset$1;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$updateAIAsset$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;Lcom/kwai/videoeditor/models/project/jb;Lg24;)V

    const/4 p1, 0x3

    const/4 v10, 0x0

    move-object v5, v0

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->f:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final r4(IILsgh;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual/range {p3 .. p3}, Lsgh;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual/range {p3 .. p3}, Lsgh;->a()Lqgh;

    move-result-object v3

    invoke-virtual {v3}, Lqgh;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lsgh;->a()Lqgh;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->p4(Lqgh;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v15

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    cmp-long v6, v6, v1

    if-nez v6, :cond_1

    move/from16 v6, v16

    goto :goto_0

    :cond_1
    move/from16 v6, v17

    :goto_0
    if-eqz v6, :cond_0

    goto :goto_1

    :cond_2
    move-object/from16 v5, v18

    :goto_1
    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v5, :cond_4

    invoke-virtual/range {p3 .. p3}, Lsgh;->a()Lqgh;

    move-result-object v4

    move/from16 v14, p1

    move/from16 v13, p2

    invoke-virtual {v0, v4, v14, v13}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->o4(Lqgh;II)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v12

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->e4()Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    move-result-object v11

    new-instance v10, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;

    const/4 v9, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xf0

    const/16 v23, 0x0

    const-string v6, ""

    const-string v7, ""

    move-object v4, v10

    move-object v5, v3

    move-object v8, v15

    move-object/from16 v24, v10

    move-object/from16 v10, v19

    move-object/from16 v25, v11

    move-object/from16 v11, v20

    move-object/from16 v19, v12

    move/from16 v12, v21

    move-object/from16 v13, v19

    move/from16 v14, v22

    move-object/from16 v20, v3

    move-object v3, v15

    move-object/from16 v15, v23

    invoke-direct/range {v4 .. v15}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;ZLcom/kwai/videoeditor/proto/kn/CropOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v24

    move-object/from16 v4, v25

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_2

    :cond_3
    move-object/from16 v20, v3

    move-object/from16 v19, v12

    move-object v3, v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->e4()Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoCropAction;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    move-object/from16 v5, v19

    invoke-direct {v6, v7, v8, v5, v3}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoCropAction;-><init>(JLcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_2

    :cond_4
    move-object/from16 v20, v3

    move-object v3, v15

    :goto_2
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    cmp-long v5, v1, v5

    if-nez v5, :cond_c

    invoke-virtual/range {p3 .. p3}, Lsgh;->a()Lqgh;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_5

    move/from16 v7, v16

    goto :goto_4

    :cond_5
    move/from16 v7, v17

    :goto_4
    if-eqz v7, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v6, v18

    :goto_5
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_6

    :cond_7
    move/from16 v6, p1

    :goto_6
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_8

    move/from16 v8, v16

    goto :goto_7

    :cond_8
    move/from16 v8, v17

    :goto_7
    if-eqz v8, :cond_9

    goto :goto_8

    :cond_9
    move-object/from16 v7, v18

    :goto_8
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_9

    :cond_a
    move/from16 v13, p2

    :goto_9
    invoke-virtual {v0, v5, v6, v13}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->o4(Lqgh;II)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v15, v20

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->h4()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Q()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getEditorBridge()Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    move-result-object v13

    new-instance v12, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReplaceAction;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x30

    const/16 v20, 0x0

    const-string v6, ""

    const-string v7, ""

    move-object v4, v12

    move-object v5, v15

    move-object v8, v3

    move-object/from16 v26, v12

    move/from16 v12, v19

    move-object v0, v13

    move-object/from16 v13, v20

    invoke-direct/range {v4 .. v13}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReplaceAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/proto/kn/CropOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v26

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_a

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->e4()Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    move-result-object v0

    new-instance v5, Lcom/kwai/videoeditor/models/actions/Action$PipAction$VideoCropAction;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-direct {v5, v6, v7, v11, v3}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$VideoCropAction;-><init>(JLcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_a

    :cond_c
    move-object/from16 v15, v20

    :goto_a
    move-object/from16 v0, p0

    move-object/from16 v20, v15

    goto/16 :goto_3

    :cond_d
    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method
