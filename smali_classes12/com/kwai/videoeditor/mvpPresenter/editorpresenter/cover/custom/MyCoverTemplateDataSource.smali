.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$MyCoverTemplateMaterialBean;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMyCoverTemplateDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyCoverTemplateDataSource.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,104:1\n49#2:105\n51#2:109\n49#2:110\n51#2:114\n49#2:115\n51#2:119\n46#3:106\n51#3:108\n46#3:111\n51#3:113\n46#3:116\n51#3:118\n105#4:107\n105#4:112\n105#4:117\n*S KotlinDebug\n*F\n+ 1 MyCoverTemplateDataSource.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource\n*L\n48#1:105\n48#1:109\n51#1:110\n51#1:114\n65#1:115\n65#1:119\n48#1:106\n48#1:108\n51#1:111\n51#1:113\n65#1:116\n65#1:118\n48#1:107\n51#1:112\n65#1:117\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource;

    new-instance v0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;

    const-string v2, "-1"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xfe

    const/4 v11, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource;->b:Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;

    new-instance v0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;

    const-string v13, "-2"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xfe

    const/16 v22, 0x0

    move-object v12, v0

    invoke-direct/range {v12 .. v22}, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource;->c:Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;

    new-instance v0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;

    const-string v2, "-3"

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource;->d:Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;

    new-instance v12, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;

    const-string v13, "-4"

    invoke-direct/range {v12 .. v22}, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource;->c:Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource;->d:Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;

    return-object v0
.end method

.method public final c(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "isCommercialShow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;

    sget v1, Lcom/kwai/videoeditor/R$layout;->pop_my_cover_template:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateCategory$2;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateCategory$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    const-string v1, "-11001"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->setCategoryId(Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->all_home_works:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->setCategoryName(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateCategory$3$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateCategory$3$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;Lg24;)V

    invoke-static {p1, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->setDataFlow(Lhi7;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$MyCoverTemplateMaterialBean;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/coverTemplate/CoverTemplateManager;->a:Lcom/kwai/videoeditor/coverTemplate/CoverTemplateManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/coverTemplate/CoverTemplateManager;->o()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$1;

    invoke-direct {v1, v0, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$1;-><init>(Lhi7;Lkotlin/jvm/functions/Function0;)V

    new-instance p3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$2;

    invoke-direct {p3, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$2;-><init>(Lhi7;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$3;

    invoke-direct {v0, p3, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$3;-><init>(Lhi7;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource;->b:Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;

    return-object v0
.end method
