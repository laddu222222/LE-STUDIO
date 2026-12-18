.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMyPackageDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyPackageDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,494:1\n254#2,2:495\n295#3,2:497\n*S KotlinDebug\n*F\n+ 1 MyPackageDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter\n*L\n215#1:495,2\n315#1:497,2\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:Lyjf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final n:Lyjf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final o:Lyjf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public j:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/kwai/service_interface/PackageProcessor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->l:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$a;

    new-instance v0, Lyjf;

    new-instance v11, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;

    sget v1, Lcom/kwai/videoeditor/R$string;->save_package:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "getString(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, -0x1

    const-string v5, ""

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;-><init>(JLjava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, ""

    invoke-direct {v0, v1, v1, v11}, Lyjf;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->m:Lyjf;

    new-instance v0, Lyjf;

    new-instance v12, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;

    const-wide/16 v3, -0x2

    const-string v5, ""

    const-string v6, ""

    const/4 v7, -0x1

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object v2, v12

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;-><init>(JLjava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1, v1, v12}, Lyjf;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->n:Lyjf;

    new-instance v0, Lyjf;

    new-instance v12, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;

    const-wide/16 v3, -0x3

    const-string v5, ""

    const-string v6, ""

    move-object v2, v12

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;-><init>(JLjava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1, v1, v12}, Lyjf;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->o:Lyjf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$materialList$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$materialList$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadingView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadingView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$mViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$mViewModel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->g:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$selectStateHolder$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$selectStateHolder$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->h:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;)Lkotlin/Pair;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->n4()Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3()Lyjf;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->n:Lyjf;

    return-object v0
.end method

.method public static final synthetic Y3()Lyjf;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->o:Lyjf;

    return-object v0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/viewmodel/AutoPackageDialogViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->q4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/viewmodel/AutoPackageDialogViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->r4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->j:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-object p0
.end method

.method public static final synthetic c4()Lyjf;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->m:Lyjf;

    return-object v0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->s4()Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;)Lcom/kwai/service_interface/PackageProcessor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->k:Lcom/kwai/service_interface/PackageProcessor;

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->t4()V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;Landroid/view/View;Lyjf;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->u4(Landroid/view/View;Lyjf;I)V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;Lug8;Lyjf;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->v4(Lug8;Lyjf;)V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;Lcom/kwai/videoeditor/models/project/n9;Lyjf;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->w4(Lcom/kwai/videoeditor/models/project/n9;Lyjf;Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->x4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->i:Z

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->z4(Z)V

    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqjf;

    invoke-direct {p1}, Lqjf;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqjf;

    invoke-direct {p1}, Lqjf;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final m4(Lcom/kwai/videoeditor/models/project/n9;Lyjf;Ljava/lang/String;I)V
    .locals 26

    new-instance v14, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;

    invoke-virtual/range {p2 .. p2}, Lyjf;->c()Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lyjf;->c()Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AutoPackageType$CUSTOM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageType$CUSTOM;

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xfc

    const/16 v25, 0x0

    const-string v16, "-10004"

    move-object v15, v7

    move/from16 v17, p4

    invoke-direct/range {v15 .. v25}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x780

    const/4 v13, 0x0

    const-string v1, "-1"

    move-object v0, v14

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v13}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLcom/kwai/videoeditor/proto/kn/AutoPackageBizType;ZLcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->key_added_package:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method

.method public final n4()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget v1, Lcom/kwai/videoeditor/R$string;->package_exist_tip:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget v1, Lcom/kwai/videoeditor/R$string;->tip_has_other_package:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/models/autoPackage/AutoPackageUtils;->INSTANCE:Lcom/kwai/videoeditor/models/autoPackage/AutoPackageUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/autoPackage/AutoPackageUtils;->getPackageMaterialCount(Lcom/kwai/videoeditor/models/project/n9;)I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget v1, Lcom/kwai/videoeditor/R$string;->tip_no_material:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, ""

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->d:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 6

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->t4()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$onBind$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

.method public final p4()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method public final q4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/viewmodel/AutoPackageDialogViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/viewmodel/AutoPackageDialogViewModel;

    return-object v0
.end method

.method public final r4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final s4()Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object v0
.end method

.method public final t4()V
    .locals 7

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->z4(Z)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final u4(Landroid/view/View;Lyjf;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/models/project/w1;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lcom/kwai/videoeditor/models/project/w1;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->r4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-static {v2}, Lj2q;->b(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual/range {p2 .. p2}, Lyjf;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/String;

    const/4 v9, 0x0

    sget v10, Lcom/kwai/videoeditor/R$string;->auto_package_loading_text:I

    invoke-static {v10}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v9

    const/4 v9, 0x1

    sget v10, Lcom/kwai/videoeditor/R$string;->auto_package_loading_text_2:I

    invoke-static {v10}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v9

    const/4 v9, 0x2

    sget v10, Lcom/kwai/videoeditor/R$string;->auto_package_loading_text_3:I

    invoke-static {v10}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v9

    const/4 v9, 0x3

    sget v10, Lcom/kwai/videoeditor/R$string;->auto_package_loading_text_4:I

    invoke-static {v10}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v9

    invoke-static {v6}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x7d0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6fb

    const/16 v20, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v20}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x2

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->d(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->j:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v2, :cond_4

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$b;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_4
    sget-object v2, Lpf1;->a:Lpf1;

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$c;

    move/from16 v4, p3

    invoke-direct {v3, v0, v1, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;Lyjf;I)V

    invoke-virtual {v2, v1, v3, v0}, Lpf1;->b(Lyjf;Lcom/kwai/service_interface/PackageProcessor$a;Landroidx/lifecycle/LifecycleOwner;)Lcom/kwai/service_interface/PackageProcessor;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->k:Lcom/kwai/service_interface/PackageProcessor;

    :cond_5
    :goto_1
    return-void
.end method

.method public final v4(Lug8;Lyjf;)V
    .locals 9

    invoke-virtual {p2}, Lyjf;->c()Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->getId()J

    move-result-wide v0

    invoke-virtual {p2}, Lyjf;->c()Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lejf;->y:Lejf$a;

    invoke-virtual {p2}, Lyjf;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Lejf$a;->a(Ljava/lang/String;Ljava/lang/String;)Lejf;

    move-result-object v3

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$d;

    invoke-direct {p2, p1, p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$d;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;J)V

    invoke-virtual {v3, p2}, Lejf;->setRenameListener(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$e;

    invoke-direct {p1, p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$e;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;J)V

    invoke-virtual {v3, p1}, Lejf;->setDeleteListener(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string p1, "getFragmentManager(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "KyAdapterActionSheetFragment"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final w4(Lcom/kwai/videoeditor/models/project/n9;Lyjf;Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->q4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/viewmodel/AutoPackageDialogViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/viewmodel/AutoPackageDialogViewModel;->R()Lsbk;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->m4(Lcom/kwai/videoeditor/models/project/n9;Lyjf;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->y4(Lcom/kwai/videoeditor/models/project/n9;Lyjf;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->s4()Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object p1

    invoke-virtual {p2}, Lyjf;->b()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->j:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz p1, :cond_1

    const-wide/high16 p2, 0x4059000000000000L    # 100.0

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F0(D)V

    :cond_1
    return-void
.end method

.method public final x4(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lkf1;->a:Lkf1;

    invoke-virtual {v0, p1}, Lkf1;->d(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->n4()Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->q4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/viewmodel/AutoPackageDialogViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/viewmodel/AutoPackageDialogViewModel;->M()V

    return-void
.end method

.method public final y4(Lcom/kwai/videoeditor/models/project/n9;Lyjf;Ljava/lang/String;)V
    .locals 16

    new-instance v15, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ReplaceAutoPackageAction;

    invoke-virtual/range {p2 .. p2}, Lyjf;->c()Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lyjf;->c()Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AutoPackageType$CUSTOM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageType$CUSTOM;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xf40

    const/4 v14, 0x0

    const-string v1, "-1"

    move-object v0, v15

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v14}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ReplaceAutoPackageAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;ZZLcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->key_replace_success:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method

.method public final z4(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->p4()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
