.class public abstract Lcom/kwai/videoeditor/utils/project/preprocess/a;
.super Ljava/lang/Object;

# interfaces
.implements Lxl1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/project/preprocess/a$a;,
        Lcom/kwai/videoeditor/utils/project/preprocess/a$b;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "\u4f7f\u7528VideoProjectPreProcessV2"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseProjectPreProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseProjectPreProcess.kt\ncom/kwai/videoeditor/utils/project/preprocess/BaseProjectPreProcess\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,195:1\n49#2:196\n51#2:200\n46#3:197\n51#3:199\n105#4:198\n1863#5,2:201\n1755#5,3:203\n1557#5:206\n1628#5,3:207\n*S KotlinDebug\n*F\n+ 1 BaseProjectPreProcess.kt\ncom/kwai/videoeditor/utils/project/preprocess/BaseProjectPreProcess\n*L\n49#1:196\n49#1:200\n49#1:197\n49#1:199\n49#1:198\n180#1:201,2\n186#1:203,3\n190#1:206\n190#1:207,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Z

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public f:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/utils/project/preprocess/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lnk6;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Liqm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/project/preprocess/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/project/preprocess/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;Z)V
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->c:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->g:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->h:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->i:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/project/preprocess/a;-><init>(ZLcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/utils/project/preprocess/a;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->m(Lcom/kwai/videoeditor/utils/project/preprocess/a;)V

    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/utils/project/preprocess/a;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->f:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->i()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->e:I

    return v0
.end method

.method public final e()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lnk6;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->h:Ljava/util/HashMap;

    return-object v0
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/utils/project/preprocess/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->g:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->c:Z

    return v0
.end method

.method public final h()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Liqm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->i:Ljava/util/HashMap;

    return-object v0
.end method

.method public final i()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->d:Ljava/util/ArrayList;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->d:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final k()V
    .locals 2

    const-string v0, "BaseProjectPreProcess"

    const-string v1, "ProjectPreProcess, onSkip"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->d:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;)V
    .locals 5

    sget-object v0, Lbpo;->a:Lbpo;

    new-instance v1, Ljw1;

    invoke-direct {v1, p0}, Ljw1;-><init>(Lcom/kwai/videoeditor/utils/project/preprocess/a;)V

    invoke-virtual {v0, v1}, Lbpo;->e(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;->getLoadingDialog()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;->getActivity()Landroid/app/Activity;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    instance-of v0, v0, Ldeg;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Ldeg;

    invoke-interface {v0, p0}, Ldeg;->I(Lxl1;)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/utils/project/preprocess/a$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const-string p1, "4"

    goto :goto_1

    :cond_3
    const-string p1, "1"

    goto :goto_1

    :cond_4
    const-string p1, "3"

    goto :goto_1

    :cond_5
    const-string p1, "2"

    :goto_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "recovery_state"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->j:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "cost_time"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "PROJECT_PREPROCESS"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final n()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;->getActivity()Landroid/app/Activity;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;->getActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v1, v1, Ldeg;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;->getActivity()Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Ldeg;

    invoke-interface {v1, v0}, Ldeg;->Z(Lxl1;)V

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;->getLoadingDialog()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$string;->all_video_import_optimization:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    sget v3, Lcom/kwai/videoeditor/R$string;->all_video_import_optimization_tips:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    sget v3, Lcom/kwai/videoeditor/R$string;->skip_transcode:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7e4

    const/16 v18, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v18}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v4, "TRANSCODE_DIALOG"

    invoke-virtual {v1, v2, v4, v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->f:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v1, :cond_4

    new-instance v2, Lcom/kwai/videoeditor/utils/project/preprocess/a$c;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/utils/project/preprocess/a$c;-><init>(Lcom/kwai/videoeditor/utils/project/preprocess/a;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_4
    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->j:J

    const-string v1, "PROJECT_PREPROCESS"

    const-string v2, "0"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/report/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->e:I

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final p(Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;D)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->a:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/utils/project/preprocess/a$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p2, 0x2

    if-eq v0, p2, :cond_0

    const/4 p2, 0x3

    if-eq v0, p2, :cond_0

    const/4 p2, 0x4

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->l(Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/a;->f:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->n()V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr p2, v0

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_3
    :goto_0
    return-void
.end method
