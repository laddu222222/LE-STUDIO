.class public final Lcom/kwai/kmp/kcmp/page/curve/d;
.super Lcom/kwai/kcmp/compose/KCMPContainer;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/kcmp/page/curve/d$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdjustCurvePage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdjustCurvePage.kt\ncom/kwai/kmp/kcmp/page/curve/AdjustCurvePage\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Column.kt\ncom/kwai/kcmp/compose/foundation/layout/ColumnKt\n+ 5 Layout.kt\ncom/kwai/kcmp/compose/ui/layout/LayoutKt\n+ 6 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 7 Composer.kt\nandroidx/compose/runtime/Updater\n+ 8 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpKt\n*L\n1#1,329:1\n1557#2:330\n1628#2,3:331\n1863#2:334\n1557#2:335\n1628#2,3:336\n1864#2:339\n1557#2:340\n1628#2,2:341\n1557#2:343\n1628#2,3:344\n1557#2:347\n1628#2,3:348\n1630#2:351\n1225#3,6:352\n1225#3,6:358\n1225#3,6:400\n1225#3,6:409\n1225#3,6:415\n81#4,7:364\n88#4:399\n92#4:424\n83#5,6:371\n90#5,4:386\n94#5,2:396\n98#5:423\n368#6,9:377\n377#6:398\n378#6,2:421\n4034#7,6:390\n149#8:406\n149#8:407\n149#8:408\n*S KotlinDebug\n*F\n+ 1 AdjustCurvePage.kt\ncom/kwai/kmp/kcmp/page/curve/AdjustCurvePage\n*L\n118#1:330\n118#1:331,3\n143#1:334\n144#1:335\n144#1:336,3\n143#1:339\n206#1:340\n206#1:341,2\n209#1:343\n209#1:344,3\n212#1:347\n212#1:348,3\n206#1:351\n301#1:352,6\n302#1:358,6\n305#1:400,6\n309#1:409,6\n321#1:415,6\n304#1:364,7\n304#1:399\n304#1:424\n304#1:371,6\n304#1:386,4\n304#1:396,2\n304#1:423\n304#1:377,9\n304#1:398\n304#1:421,2\n304#1:390,6\n312#1:406\n313#1:407\n315#1:408\n*E\n"
    }
.end annotation


# instance fields
.field public final V:Lw2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public X:I

.field public final Y:Ljwn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public Z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public a0:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c0:Lcom/kwai/kmp/kcmp/page/curve/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/kcmp/page/curve/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/kcmp/page/curve/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/KCMPContainer;-><init>()V

    sget-object v0, Lcom/kwai/kmp/kcmp/page/curve/c;->a:Lcom/kwai/kmp/kcmp/page/curve/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->V:Lw2a;

    new-instance v0, Ljwn;

    const-wide/16 v1, 0x96

    invoke-direct {v0, v1, v2}, Ljwn;-><init>(J)V

    iput-object v0, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->Y:Ljwn;

    const-string v0, "AdjustCurvePage"

    iput-object v0, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->b0:Ljava/lang/String;

    new-instance v0, Lcom/kwai/kmp/kcmp/page/curve/d$b;

    invoke-direct {v0, p0}, Lcom/kwai/kmp/kcmp/page/curve/d$b;-><init>(Lcom/kwai/kmp/kcmp/page/curve/d;)V

    iput-object v0, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->c0:Lcom/kwai/kmp/kcmp/page/curve/d$b;

    invoke-virtual {p0, v0}, Latg;->Q1(Lb79;)V

    return-void
.end method

.method public static final synthetic A3(Lcom/kwai/kmp/kcmp/page/curve/d;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/kmp/kcmp/page/curve/d;->u3(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method public static final synthetic B3(Lcom/kwai/kmp/kcmp/page/curve/d;)I
    .locals 0

    iget p0, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->X:I

    return p0
.end method

.method public static final synthetic C3(Lcom/kwai/kmp/kcmp/page/curve/d;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->W:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic D3(Lcom/kwai/kmp/kcmp/page/curve/d;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kcmp/page/curve/d;->P3(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic E3(Lcom/kwai/kmp/kcmp/page/curve/d;ILjava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/kcmp/page/curve/d;->R3(ILjava/util/List;)V

    return-void
.end method

.method public static final synthetic F3(Lcom/kwai/kmp/kcmp/page/curve/d;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->X:I

    return-void
.end method

.method public static final synthetic G3(Lcom/kwai/kmp/kcmp/page/curve/d;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->W:Ljava/util/List;

    return-void
.end method

.method public static final synthetic H3(Lcom/kwai/kmp/kcmp/page/curve/d;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->Z:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final M3(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->d(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic O3(Lcom/kwai/kmp/kcmp/page/curve/d;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/kcmp/page/curve/d;->N3(Ljava/lang/String;I)V

    return-void
.end method

.method public static final Q3(Lcom/kwai/kmp/kcmp/page/curve/d;Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->a0:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lt2b;->j(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final S3(Lcom/kwai/kmp/kcmp/page/curve/d;Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->a0:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lt2b;->j(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic m3(Lcom/kwai/kmp/kcmp/page/curve/d;Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kmp/kcmp/page/curve/d;->S3(Lcom/kwai/kmp/kcmp/page/curve/d;Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n3(Lkotlin/jvm/functions/Function1;Lcom/kwai/kmp/kcmp/page/curve/d;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kmp/kcmp/page/curve/d;->y3(Lkotlin/jvm/functions/Function1;Lcom/kwai/kmp/kcmp/page/curve/d;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o3(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kmp/kcmp/page/curve/d;->x3(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p3(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kmp/kcmp/page/curve/d;->v3(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q3(Lcom/kwai/kmp/kcmp/page/curve/d;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/kwai/kmp/kcmp/page/curve/d;->z3(Lcom/kwai/kmp/kcmp/page/curve/d;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r3(Lcom/kwai/kmp/kcmp/page/curve/d;Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kmp/kcmp/page/curve/d;->Q3(Lcom/kwai/kmp/kcmp/page/curve/d;Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s3(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kmp/kcmp/page/curve/d;->M3(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t3(I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kmp/kcmp/page/curve/d;->w3(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final v3(Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final w3(I)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final x3(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final y3(Lkotlin/jvm/functions/Function1;Lcom/kwai/kmp/kcmp/page/curve/d;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "curveListChange "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AdjustCurvePage"

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z3(Lcom/kwai/kmp/kcmp/page/curve/d;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 9

    or-int/lit8 v0, p5, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p7

    move v8, p6

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/kmp/kcmp/page/curve/d;->u3(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public C0()V
    .locals 5

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/f;->C0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/f;->C1()Lhrg;

    move-result-object v0

    invoke-virtual {v0}, Lhrg;->i()Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    move-result-object v0

    const-string v1, "points"

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/f;->C1()Lhrg;

    move-result-object v1

    invoke-virtual {v1}, Lhrg;->i()Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    move-result-object v1

    const-string v2, "editorBridge"

    invoke-virtual {v1, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->d:Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister$a;->a()Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->c(Ljava/lang/String;)Lzw8;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object v1, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->a0:Lcom/kwai/videoeditor/models/EditorBridge;

    sget-object v1, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    iget-object v2, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->b0:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "willInit origin data "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/kwai/kmp/kcmp/page/curve/d;->O3(Lcom/kwai/kmp/kcmp/page/curve/d;Ljava/lang/String;IILjava/lang/Object;)V

    new-instance v0, Lcom/kwai/kmp/kcmp/page/curve/d$c;

    invoke-direct {v0, p0}, Lcom/kwai/kmp/kcmp/page/curve/d$c;-><init>(Lcom/kwai/kmp/kcmp/page/curve/d;)V

    const v1, 0xa174494

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-static {p0, v0}, Lu6a;->a(Lcom/kwai/kcmp/compose/KCMPContainer;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public D1()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/f;->D1()V

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->c0:Lcom/kwai/kmp/kcmp/page/curve/d$b;

    invoke-virtual {p0, v0}, Latg;->A2(Lb79;)V

    return-void
.end method

.method public final I3()Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;

    const/4 v1, 0x2

    new-array v2, v1, [Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    new-instance v3, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    const/4 v5, 0x0

    aput-object v3, v2, v5

    new-instance v3, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v6}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    const/4 v7, 0x1

    aput-object v3, v2, v7

    invoke-static {v2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-array v2, v1, [Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    new-instance v3, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    invoke-direct {v3, v4, v4}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    aput-object v3, v2, v5

    new-instance v3, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    invoke-direct {v3, v6, v6}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    aput-object v3, v2, v7

    invoke-static {v2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v2, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;

    const-string v9, "#ffffff"

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x70

    const/16 v17, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v17}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v5

    const/4 v2, 0x3

    new-array v3, v2, [Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    new-instance v8, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    invoke-direct {v8, v4, v4}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    aput-object v8, v3, v5

    new-instance v8, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, 0x3f4ccccd    # 0.8f

    invoke-direct {v8, v9, v10}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    aput-object v8, v3, v7

    new-instance v8, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    invoke-direct {v8, v6, v6}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    aput-object v8, v3, v1

    invoke-static {v3}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-array v3, v1, [Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    new-instance v8, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    invoke-direct {v8, v4, v4}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    aput-object v8, v3, v5

    new-instance v8, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    invoke-direct {v8, v6, v6}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    aput-object v8, v3, v7

    invoke-static {v3}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v3, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;

    const-string v12, "#e73c3c"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x70

    const/16 v20, 0x0

    move-object v11, v3

    invoke-direct/range {v11 .. v20}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v0, v7

    new-array v3, v2, [Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    new-instance v8, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    invoke-direct {v8, v4, v4}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    aput-object v8, v3, v5

    new-instance v8, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    invoke-direct {v8, v9, v10}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    aput-object v8, v3, v7

    new-instance v8, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    invoke-direct {v8, v6, v6}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    aput-object v8, v3, v1

    invoke-static {v3}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-array v3, v1, [Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    new-instance v8, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    invoke-direct {v8, v4, v4}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    aput-object v8, v3, v5

    new-instance v8, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    invoke-direct {v8, v6, v6}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    aput-object v8, v3, v7

    invoke-static {v3}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v3, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;

    const-string v12, "#41b25a"

    move-object v11, v3

    invoke-direct/range {v11 .. v20}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v0, v1

    new-array v3, v2, [Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    new-instance v8, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    invoke-direct {v8, v4, v4}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    aput-object v8, v3, v5

    new-instance v8, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    invoke-direct {v8, v9, v10}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    aput-object v8, v3, v7

    new-instance v8, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    invoke-direct {v8, v6, v6}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    aput-object v8, v3, v1

    invoke-static {v3}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-array v1, v1, [Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    new-instance v3, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    invoke-direct {v3, v4, v4}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    aput-object v3, v1, v5

    new-instance v3, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    invoke-direct {v3, v6, v6}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    aput-object v3, v1, v7

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v1, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;

    const-string v10, "#4590d6"

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x70

    const/16 v18, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v18}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final J3(Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/CurveResource;
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    iget-object v1, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->b0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onOperationUpdate, has curveData, data = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->isVip()Z

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->isVip()Z

    move-result v2

    const/4 v10, 0x1

    xor-int/lit8 v5, v2, 0x1

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/VipType$BASIC_VIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$BASIC_VIP;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    instance-of v3, p2, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;

    if-eqz v3, :cond_1

    check-cast p2, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;

    goto :goto_1

    :cond_1
    move-object p2, v2

    :goto_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;->getCurrentCurvePoint()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getCurveResource()Lcom/kwai/videoeditor/proto/kn/CurveResource;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/CurveResource;->getResId()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->getResId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v3, 0x0

    if-lez p2, :cond_3

    move p2, v10

    goto :goto_2

    :cond_3
    move p2, v3

    :goto_2
    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->b0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onOperationUpdate, curveData.resId != null, resId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->getResId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p2, v2}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->getResId()Ljava/lang/String;

    move-result-object p1

    :goto_3
    move-object v4, p1

    goto :goto_5

    :cond_4
    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    move v10, v3

    :cond_6
    :goto_4
    if-nez v10, :cond_7

    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->b0:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onOperationUpdate, trackAsset.resId != null, resId = "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v2

    goto :goto_5

    :cond_7
    const-string p1, "-1"

    goto :goto_3

    :goto_5
    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->b0:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onOperationUpdate, resId = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/proto/kn/CurveResource;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p1

    move-object v5, v1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/CurveResource;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final K3(Ljava/lang/String;)Lcom/kwai/videoeditor/CurveProperty;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "#ffffff"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/CurveProperty;->RGB:Lcom/kwai/videoeditor/CurveProperty;

    goto :goto_1

    :sswitch_1
    const-string v0, "#e73c3c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/CurveProperty;->RED:Lcom/kwai/videoeditor/CurveProperty;

    goto :goto_1

    :sswitch_2
    const-string v0, "#4590d6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/CurveProperty;->BLUE:Lcom/kwai/videoeditor/CurveProperty;

    goto :goto_1

    :sswitch_3
    const-string v0, "#41b25a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/CurveProperty;->GREEN:Lcom/kwai/videoeditor/CurveProperty;

    goto :goto_1

    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x68ea1744 -> :sswitch_3
        -0x68c45e73 -> :sswitch_2
        -0x150cb98b -> :sswitch_1
        -0x10aa4fdd -> :sswitch_0
    .end sparse-switch
.end method

.method public final L3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->b0:Ljava/lang/String;

    return-object v0
.end method

.method public final N3(Ljava/lang/String;I)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "pointsString"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->b0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "willInit "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->W:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->b0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "willInit origin data "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p2, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->V:Lw2a;

    sget-object v0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->Companion:Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v0}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->getColor()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->getList()Ljava/util/List;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    new-instance v8, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->getX()F

    move-result v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->getY()F

    move-result v5

    invoke-direct {v8, v9, v5}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->getInitList()Ljava/util/List;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    new-instance v9, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->getX()F

    move-result v10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->getY()F

    move-result v5

    invoke-direct {v9, v10, v5}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->getChange()Z

    move-result v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->getTouchPointIndex()I

    move-result v10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->getResId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->isVip()Z

    move-result v12

    new-instance v3, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;

    move-object v5, v3

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->getCacheData()Lcom/kwai/videoeditor/models/kcmp/adjustCurve/CurveCanvasCacheData;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->setCacheData(Lcom/kwai/videoeditor/models/kcmp/adjustCurve/CurveCanvasCacheData;)V

    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    iput-object p2, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->W:Ljava/util/List;

    sget-object p1, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    iget-object p2, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->b0:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->W:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->Z:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->W:Ljava/util/List;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    sget-object p2, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->b0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "willInit error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->W:Ljava/util/List;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    const/4 p1, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    const/4 p1, 0x1

    :goto_6
    if-eqz p1, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    iget-object p2, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->b0:Ljava/lang/String;

    const-string v0, "willInit curveListForRebuild = isNullOrEmpty"

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kmp/kcmp/page/curve/d;->I3()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->W:Ljava/util/List;

    :cond_8
    return-void
.end method

.method public final P3(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->getList()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/CurvePoint;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->getX()F

    move-result v6

    const/16 v7, 0xff

    int-to-float v7, v7

    mul-float/2addr v6, v7

    float-to-int v8, v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->getY()F

    move-result v5

    mul-float/2addr v5, v7

    float-to-int v5, v5

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, v12

    move v7, v8

    move v8, v5

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/proto/kn/CurvePoint;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->getColor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/kwai/kmp/kcmp/page/curve/d;->K3(Ljava/lang/String;)Lcom/kwai/videoeditor/CurveProperty;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    iget-object v6, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->b0:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onOperationUpdate, has property, curveDataColor = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->getColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", property = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->a0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kmp/kcmp/page/curve/d;->J3(Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/CurveResource;

    move-result-object v2

    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CurveResource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->Y:Ljwn;

    new-instance v1, Low;

    invoke-direct {v1, p0, p1}, Low;-><init>(Lcom/kwai/kmp/kcmp/page/curve/d;Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;)V

    invoke-virtual {v0, v1}, Ljwn;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final R3(ILjava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    sget-object v2, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    iget-object v3, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->b0:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "x = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->getX()F

    move-result v5

    const/16 v6, 0xff

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", y = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->getY()F

    move-result v5

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/CurvePoint;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->getX()F

    move-result v3

    mul-float/2addr v3, v6

    float-to-int v8, v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->getY()F

    move-result v1

    mul-float/2addr v1, v6

    float-to-int v9, v1

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/proto/kn/CurvePoint;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->W:Ljava/util/List;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->a0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/kcmp/page/curve/d;->J3(Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/CurveResource;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->getColor()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/kmp/kcmp/page/curve/d;->K3(Ljava/lang/String;)Lcom/kwai/videoeditor/CurveProperty;

    move-result-object p2

    sget-object v1, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    iget-object v2, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->b0:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onOperationUpdate, has property, curveDataColor = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->getColor()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", property = "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_2

    return-void

    :cond_2
    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CurveResource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p2, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->Y:Ljwn;

    new-instance v0, Lnw;

    invoke-direct {v0, p0, p1}, Lnw;-><init>(Lcom/kwai/kmp/kcmp/page/curve/d;Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;)V

    invoke-virtual {p2, v0}, Ljwn;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public final u3(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "com.kwai.kcmp.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move/from16 v6, p6

    const v0, -0x53d58a2b

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v6, 0x6

    move v3, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_2
    move-object/from16 v2, p1

    move v3, v6

    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_5

    move/from16 v4, p2

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v4, p2

    :goto_4
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_8

    move-object/from16 v9, p3

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_5

    :cond_7
    const/16 v10, 0x80

    :goto_5
    or-int/2addr v3, v10

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v9, p3

    :goto_7
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v12, v6, 0xc00

    if-nez v12, :cond_b

    move-object/from16 v12, p4

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v13, 0x800

    goto :goto_8

    :cond_a
    const/16 v13, 0x400

    :goto_8
    or-int/2addr v3, v13

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v12, p4

    :goto_a
    and-int/lit8 v13, p7, 0x10

    if-eqz v13, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v13, v6, 0x6000

    if-nez v13, :cond_e

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_b

    :cond_d
    const/16 v13, 0x2000

    :goto_b
    or-int/2addr v3, v13

    :cond_e
    :goto_c
    and-int/lit16 v13, v3, 0x2493

    const/16 v14, 0x2492

    if-ne v13, v14, :cond_10

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v13

    if-nez v13, :cond_f

    goto :goto_d

    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v5, v12

    goto/16 :goto_13

    :cond_10
    :goto_d
    if-eqz v5, :cond_12

    const v5, 0x36652cbf

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v5, v9, :cond_11

    sget-object v5, Lcom/kwai/kmp/kcmp/page/curve/b;->a:Lcom/kwai/kmp/kcmp/page/curve/b;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_e

    :cond_12
    move-object v5, v9

    :goto_e
    if-eqz v10, :cond_14

    const v9, 0x3665317f

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_13

    sget-object v9, Lcom/kwai/kmp/kcmp/page/curve/a;->a:Lcom/kwai/kmp/kcmp/page/curve/a;

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v15, v9

    goto :goto_f

    :cond_14
    move-object v15, v12

    :goto_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_15

    const/4 v9, -0x1

    const-string v10, "com.kwai.kmp.kcmp.page.curve.AdjustCurvePage.CurveCanvasViewWarp (AdjustCurvePage.kt:302)"

    invoke-static {v0, v3, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_15
    const v0, 0x35fec528

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v0, Lcom/kwai/kcmp/compose/ui/h;->a:Lcom/kwai/kcmp/compose/ui/h$a;

    sget-object v9, Lcom/kwai/kcmp/compose/foundation/layout/b;->a:Lcom/kwai/kcmp/compose/foundation/layout/b;

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/foundation/layout/b;->d()Lcom/kwai/kcmp/compose/foundation/layout/b$l;

    move-result-object v9

    sget-object v10, Lln0;->a:Lln0$a;

    invoke-virtual {v10}, Lln0$a;->i()Lln0$b;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v9, v10, v1, v12}, Lcom/kwai/kcmp/compose/foundation/layout/g;->a(Lcom/kwai/kcmp/compose/foundation/layout/b$l;Lln0$b;Landroidx/compose/runtime/Composer;I)Lqzd;

    move-result-object v9

    const v10, 0x1f96f178

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v1, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v10

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    invoke-static {v1, v0}, Lcom/kwai/kcmp/compose/ui/e;->g(Landroidx/compose/runtime/Composer;Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v14

    invoke-static {v14}, Lcom/kwai/kcmp/compose/extension/a;->c(Lcom/kwai/kcmp/compose/ui/h;)Z

    move-result v16

    sget-object v17, Lcom/kwai/kcmp/compose/ui/node/i;->L1:Lcom/kwai/kcmp/compose/ui/node/i$a;

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/kcmp/compose/ui/node/i$a;->m()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v12, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v12

    instance-of v12, v12, Lcom/kwai/kcmp/compose/KCMPApplier;

    if-nez v12, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_10
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/kcmp/compose/ui/node/i$a;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v7, v9, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/kcmp/compose/ui/node/i$a;->l()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v7, v13, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/kcmp/compose/ui/node/i$a;->i()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v12

    if-nez v12, :cond_18

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_19

    :cond_18
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v10, v9}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_19
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/kcmp/compose/ui/node/i$a;->k()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v7, v14, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lqj3;->a:Lqj3;

    const v7, 0x30b5e579

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v7, v10, :cond_1a

    new-instance v7, Ljw2;

    invoke-direct {v7}, Ljw2;-><init>()V

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Ljw2;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v10, 0x140

    int-to-float v10, v10

    invoke-static {v10}, Lqf5;->i(F)F

    move-result v10

    const/16 v12, 0x7a

    int-to-float v12, v12

    invoke-static {v12}, Lqf5;->i(F)F

    move-result v12

    const/4 v13, 0x7

    int-to-float v13, v13

    invoke-static {v13}, Lqf5;->i(F)F

    move-result v13

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v14, v2, v11}, Lcom/kwai/kcmp/compose/foundation/layout/s;->f(Lcom/kwai/kcmp/compose/ui/h;FILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v20

    const/4 v0, 0x0

    const v11, 0x30b5f7e2

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit16 v11, v3, 0x1c00

    const/16 v14, 0x800

    if-ne v11, v14, :cond_1b

    move v11, v2

    goto :goto_11

    :cond_1b
    const/4 v11, 0x0

    :goto_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_1c

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v14, v11, :cond_1d

    :cond_1c
    new-instance v14, Lpw;

    invoke-direct {v14, v15}, Lpw;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v11, 0x30b6231b

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit16 v11, v3, 0x380

    const/16 v2, 0x100

    if-ne v11, v2, :cond_1e

    const/4 v2, 0x1

    goto :goto_12

    :cond_1e
    const/4 v2, 0x0

    :goto_12
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_1f

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v11, v2, :cond_20

    :cond_1f
    new-instance v11, Lqw;

    invoke-direct {v11, v5, v8}, Lqw;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/kmp/kcmp/page/curve/d;)V

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v17, v11

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v2, 0xe000

    shl-int/lit8 v9, v3, 0x9

    and-int/2addr v2, v9

    or-int/lit16 v2, v2, 0x1b6

    const/high16 v9, 0x1c00000

    shl-int/lit8 v3, v3, 0x15

    and-int/2addr v3, v9

    or-int v22, v2, v3

    const/16 v23, 0x30

    const/16 v24, 0x608

    move v9, v10

    move v10, v12

    move v11, v13

    move v12, v0

    move/from16 v13, p2

    move-object v0, v15

    move-object v15, v7

    move-object/from16 v16, p1

    move-object/from16 v21, v1

    invoke-static/range {v9 .. v24}, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt;->n(FFFIILkotlin/jvm/functions/Function1;Ljw2;Ljava/util/List;Lkotlin/jvm/functions/Function1;FFLcom/kwai/kcmp/compose/ui/h;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_21
    move-object v9, v5

    move-object v5, v0

    :goto_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_22

    new-instance v11, Lrw;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object v4, v9

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lrw;-><init>(Lcom/kwai/kmp/kcmp/page/curve/d;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v10, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_22
    return-void
.end method

.method public v2()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/curve/d;->c0:Lcom/kwai/kmp/kcmp/page/curve/d$b;

    invoke-virtual {p0, v0}, Latg;->A2(Lb79;)V

    return-void
.end method
