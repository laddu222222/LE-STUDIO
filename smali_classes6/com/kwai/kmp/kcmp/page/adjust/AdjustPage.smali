.class public final Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;
.super Lcom/kwai/kcmp/compose/KCMPContainer;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdjustPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdjustPage.kt\ncom/kwai/kmp/kcmp/page/adjust/AdjustPage\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,375:1\n1#2:376\n1863#3,2:377\n1225#4,6:379\n1225#4,6:385\n1225#4,6:391\n1225#4,6:397\n1225#4,6:403\n1225#4,6:409\n1225#4,6:415\n1225#4,6:421\n81#5:427\n107#5,2:428\n81#5:430\n107#5,2:431\n81#5:433\n107#5,2:434\n*S KotlinDebug\n*F\n+ 1 AdjustPage.kt\ncom/kwai/kmp/kcmp/page/adjust/AdjustPage\n*L\n119#1:377,2\n125#1:379,6\n126#1:385,6\n127#1:391,6\n132#1:397,6\n139#1:403,6\n192#1:409,6\n238#1:415,6\n249#1:421,6\n125#1:427\n125#1:428,2\n126#1:430\n126#1:431,2\n127#1:433\n127#1:434,2\n*E\n"
    }
.end annotation


# instance fields
.field public final V:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public W:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final X:Ljwn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public Y:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public Z:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public a0:Z

.field public b0:Lkx;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c0:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d0:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Leda;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/KCMPContainer;-><init>()V

    const-string v0, "[KCMP]AdjustPage"

    iput-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->V:Ljava/lang/String;

    new-instance v0, Ljwn;

    const-wide/16 v1, 0x64

    invoke-direct {v0, v1, v2}, Ljwn;-><init>(J)V

    iput-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->X:Ljwn;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->Y:Lw8f;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->Z:Lw8f;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->c0:Lw8f;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->d0:Lw8f;

    new-instance v0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$a;

    invoke-direct {v0, p0}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$a;-><init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)V

    iput-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->e0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$a;

    invoke-virtual {p0, v0}, Latg;->Q1(Lb79;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->f0:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic A3(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->V3(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final synthetic B3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->W3()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->Z:Lw8f;

    return-object p0
.end method

.method public static final synthetic D3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->Y:Lw8f;

    return-object p0
.end method

.method public static final synthetic E3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->c0:Lw8f;

    return-object p0
.end method

.method public static final synthetic F3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->V:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic G3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->d0:Lw8f;

    return-object p0
.end method

.method public static final synthetic H3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->Z3()V

    return-void
.end method

.method public static final synthetic I3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->a4()V

    return-void
.end method

.method public static final K3(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final L3(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final M3(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final N3(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final O3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Landroidx/compose/runtime/MutableState;Llx;)Lkotlin/Unit;
    .locals 6

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Llx;->i()Lcom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataType;

    move-result-object v0

    sget-object v1, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataType;->DIALOG:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataType;

    const-string v2, "KRNotifyModule"

    if-ne v0, v1, :cond_6

    invoke-virtual {p2}, Llx;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "light"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "COMPOUND_EFFECT_LIGHT_DIALOG"

    goto :goto_1

    :sswitch_1
    const-string v0, "hsl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "HSL_DIALOG"

    goto :goto_1

    :sswitch_2
    const-string v0, "blurred"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "COMPOUND_EFFECT_BLUR_DIALOG"

    goto :goto_1

    :sswitch_3
    const-string v0, "curves"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "CURVE_DIALOG"

    goto :goto_1

    :goto_0
    const-string p1, ""

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, Latg;->m(Ljava/lang/String;)Lcom/kwai/kcmp/core/module/i;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/kwai/kcmp/core/module/k;

    new-instance v2, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-direct {v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>()V

    const-string p0, "DialogName"

    invoke-virtual {v2, p0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "OpenDialog"

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/core/module/k;->m(Lcom/kwai/kcmp/core/module/k;Ljava/lang/String;Lcom/kwai/kcmp/core/nvi/serialization/json/c;ZILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    iget-object p0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->V:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dialog name error, key is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Llx;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Llx;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "save"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, v2}, Latg;->m(Ljava/lang/String;)Lcom/kwai/kcmp/core/module/i;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/kwai/kcmp/core/module/k;

    new-instance v2, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-direct {v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>()V

    invoke-static {p1}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->U3(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    const-string p1, "SaveCompoundEffect"

    invoke-virtual {v2, p1, p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->s(Ljava/lang/String;Z)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "ADJUST_PANEL_SAVE_COMPOUND_EFFECT"

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/core/module/k;->m(Lcom/kwai/kcmp/core/module/k;Ljava/lang/String;Lcom/kwai/kcmp/core/nvi/serialization/json/c;ZILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    const-string p1, "filterResource"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, v2}, Latg;->m(Ljava/lang/String;)Lcom/kwai/kcmp/core/module/i;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/kwai/kcmp/core/module/k;

    new-instance v2, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-direct {v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "ADJUST_PANEL_SELCTED_FILTER"

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/core/module/k;->m(Lcom/kwai/kcmp/core/module/k;Ljava/lang/String;Lcom/kwai/kcmp/core/nvi/serialization/json/c;ZILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    sget-object p1, Ladh;->a:Ladh;

    iget-object p0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->W:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz p0, :cond_9

    invoke-static {p0}, Lt2b;->i(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p0

    goto :goto_3

    :cond_9
    const/4 p0, 0x0

    :goto_3
    invoke-virtual {p1, p2, p0}, Ladh;->a(Llx;Lcom/kwai/videoeditor/proto/kn/SegmentType;)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5069e29c -> :sswitch_3
        -0xeba536 -> :sswitch_2
        0x194c1 -> :sswitch_1
        0x6233516 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final P3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Lcom/kwai/videoeditor/models/actions/ApplyType;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    const-string v0, "applyType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adjustPanelListItemData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->X:Ljwn;

    new-instance v1, Lcx;

    invoke-direct {v1, p0, p2, p3, p1}, Lcx;-><init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/actions/ApplyType;)V

    invoke-virtual {v0, v1}, Ljwn;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final Q3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/actions/ApplyType;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lt38;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->c4(Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/actions/ApplyType;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    new-instance v0, Ldx;

    invoke-direct {v0, p0, p1, p2, p3}, Ldx;-><init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/actions/ApplyType;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final R3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/actions/ApplyType;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->c4(Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/actions/ApplyType;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final S3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)Lkotlin/Unit;
    .locals 6

    sget-object v0, Ladh;->a:Ladh;

    iget-object v1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->W:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lt2b;->i(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ladh;->c(Lcom/kwai/videoeditor/proto/kn/SegmentType;)V

    const-string v0, "KRNotifyModule"

    invoke-virtual {p0, v0}, Latg;->m(Ljava/lang/String;)Lcom/kwai/kcmp/core/module/i;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/kwai/kcmp/core/module/k;

    new-instance v2, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-direct {v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "TAG_OPEN_ADJUST_PANEL_RESET_DIALOG"

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/core/module/k;->m(Lcom/kwai/kcmp/core/module/k;Ljava/lang/String;Lcom/kwai/kcmp/core/nvi/serialization/json/c;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final T3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->J3(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final U3(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final V3(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final b4(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->W:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ResetAllAdjustAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ResetAllAdjustAction;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d4(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;D)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->Y:Lw8f;

    invoke-interface {p0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lv8f;->c(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final e4(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->d0:Lw8f;

    invoke-interface {p0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lv8f;->c(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f4(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Lcom/kwai/videoeditor/models/states/SysState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->Z:Lw8f;

    invoke-interface {p0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lv8f;->c(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic m3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/actions/ApplyType;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->Q3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/actions/ApplyType;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Lcom/kwai/videoeditor/models/actions/ApplyType;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->P3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Lcom/kwai/videoeditor/models/actions/ApplyType;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->S3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->b4(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->e4(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->T3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Landroidx/compose/runtime/MutableState;Llx;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->O3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Landroidx/compose/runtime/MutableState;Llx;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Lcom/kwai/videoeditor/models/states/SysState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->f4(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Lcom/kwai/videoeditor/models/states/SysState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/actions/ApplyType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->R3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/actions/ApplyType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;D)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->d4(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;D)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w3(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->K3(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic x3(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->L3(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final synthetic y3(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->M3(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic z3(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->N3(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method


# virtual methods
.method public C0()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/f;->C0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/f;->C1()Lhrg;

    move-result-object v0

    invoke-virtual {v0}, Lhrg;->i()Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    move-result-object v0

    const-string v1, "isAdd"

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->c(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->a0:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/f;->C1()Lhrg;

    move-result-object v0

    invoke-virtual {v0}, Lhrg;->i()Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    move-result-object v0

    const-string v1, "editorBridge"

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->d:Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister$a;->a()Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->c(Ljava/lang/String;)Lzw8;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->W:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->c0:Lw8f;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/f;->C1()Lhrg;

    move-result-object v1

    invoke-virtual {v1}, Lhrg;->i()Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    move-result-object v1

    const-string v2, "isSaveEnable"

    invoke-virtual {v1, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->c(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->W:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    new-instance v1, Lgx;

    invoke-direct {v1, p0}, Lgx;-><init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)V

    invoke-static {v0, v1}, Lt2b;->c(Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;)Leda;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->f0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->W:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_1

    new-instance v1, Lex;

    invoke-direct {v1, p0}, Lex;-><init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)V

    invoke-static {v0, v1}, Lt2b;->d(Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;)Leda;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->f0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->W:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_2

    new-instance v1, Lfx;

    invoke-direct {v1, p0}, Lfx;-><init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)V

    invoke-static {v0, v1}, Lt2b;->f(Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;)Leda;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->f0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const v0, 0x5e0d650e

    const/4 v1, 0x1

    new-instance v2, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$b;

    invoke-direct {v2, p0}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$b;-><init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)V

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-static {p0, v0}, Lu6a;->a(Lcom/kwai/kcmp/compose/KCMPContainer;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/f;->C1()Lhrg;

    move-result-object v0

    invoke-virtual {v0}, Lhrg;->i()Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    move-result-object v0

    const-string v1, "from"

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ladh;->a:Ladh;

    iget-object v2, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->W:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lt2b;->i(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v0, v2}, Ladh;->e(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SegmentType;)V

    return-void
.end method

.method public final J3(Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "com.kwai.kcmp.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v7, p0

    move/from16 v8, p2

    const v0, 0x4a9f83cd    # 5226982.5f

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v1, v8, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v3, v1, 0x3

    if-ne v3, v2, :cond_3

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v0, v15

    goto/16 :goto_6

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, -0x1

    const-string v4, "com.kwai.kmp.kcmp.page.adjust.AdjustPage.content (AdjustPage.kt:122)"

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    const-string v1, "[KCMP]AdjustPage"

    const-string v3, "start"

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7e144751

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v0

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0x7e144e62

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v1, :cond_7

    iget-object v0, v7, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->W:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lmx;->f(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    move v0, v5

    goto :goto_3

    :cond_6
    move v0, v4

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v0

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0x7e145bd2

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->W3()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefaultAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    move v0, v5

    goto :goto_4

    :cond_8
    move v0, v4

    :goto_4
    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->W:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lmx;->f(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    if-ne v0, v5, :cond_9

    move v0, v5

    goto :goto_5

    :cond_9
    move v0, v4

    :goto_5
    if-nez v0, :cond_a

    move v4, v5

    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    move-object v12, v0

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0x7e14736b

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_d

    new-instance v0, Ltx;

    invoke-direct {v0}, Ltx;-><init>()V

    invoke-static {v11}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->K3(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ltx;->b()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    move-object v13, v0

    check-cast v13, Ltx;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v0, 0x7e149089

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_f

    :cond_e
    new-instance v6, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;

    const/16 v16, 0x0

    move-object v0, v6

    move-object/from16 v1, p0

    move-object v2, v13

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    move-object v8, v6

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;-><init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Ltx;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lg24;)V

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v8

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v0, 0x6

    invoke-static {v14, v1, v15, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v10}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->U3(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v11}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->K3(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v12}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->M3(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    const v2, 0x7e15f4e7

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_11

    :cond_10
    new-instance v3, Lhx;

    invoke-direct {v3, v7, v10}, Lhx;-><init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_11
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x7e16cd24

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_13

    :cond_12
    new-instance v4, Ljx;

    invoke-direct {v4, v7}, Ljx;-><init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)V

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_13
    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function3;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x7e16feb2

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_15

    :cond_14
    new-instance v4, Lax;

    invoke-direct {v4, v7}, Lax;-><init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)V

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_15
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v17, 0x0

    move v9, v0

    move v10, v1

    move-object v12, v13

    move-object v13, v2

    move-object v0, v15

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v17}, Lcom/kwai/kmp/kcmp/page/adjust/c;->f(ZZZLtx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkx;

    move-result-object v1

    iput-object v1, v7, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->b0:Lkx;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_16
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lix;

    move/from16 v2, p2

    invoke-direct {v1, v7, v2}, Lix;-><init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void
.end method

.method public final W3()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
    .locals 3

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->W:Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    return-object v1

    :cond_2
    iget-object v2, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->W:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v2, :cond_3

    invoke-static {v2, v0}, Lt2b;->g(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public final X3()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
    .locals 13

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$b;

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_NORMAL;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/EffectType$NORMAL_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$NORMAL_EFFECT;

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_NORMAL;

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, "-1"

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v12}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$b;->a(ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/FilterType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v0

    return-object v0
.end method

.method public final Y3()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->W:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public final Z3()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->W:Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v2, Ladh;->a:Ladh;

    iget-object v3, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->W:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lt2b;->i(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    :cond_3
    invoke-virtual {v2, v0, v1}, Ladh;->b(Lcom/kwai/videoeditor/models/draft/model/Adjustable;Lcom/kwai/videoeditor/proto/kn/SegmentType;)V

    return-void
.end method

.method public final a4()V
    .locals 2

    sget-object v0, Ladh;->a:Ladh;

    iget-object v1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->W:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lt2b;->i(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ladh;->d(Lcom/kwai/videoeditor/proto/kn/SegmentType;)V

    new-instance v0, Lbx;

    invoke-direct {v0, p0}, Lbx;-><init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->b0:Lkx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkx;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final c4(Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/actions/ApplyType;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/actions/ApplyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Llx;",
            ">;",
            "Lcom/kwai/videoeditor/models/actions/ApplyType;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "name"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "adjustPanelListItemData"

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "applyType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->W:Lcom/kwai/videoeditor/models/EditorBridge;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {v3}, Lt2b;->i(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    sget-object v7, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    iget-object v8, v0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->V:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "update, currentType = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Llx;

    invoke-virtual {v9}, Llx;->e()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_3
    move-object v8, v6

    :goto_1
    check-cast v8, Llx;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v8

    instance-of v9, v8, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz v9, :cond_5

    check-cast v8, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    goto :goto_3

    :cond_5
    move-object v8, v6

    :goto_3
    if-eqz v8, :cond_6

    invoke-static {v3, v8}, Lt2b;->g(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v8

    if-nez v8, :cond_7

    invoke-static/range {p2 .. p2}, Lmx;->n(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v8

    goto :goto_4

    :cond_6
    invoke-static/range {p2 .. p2}, Lmx;->n(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-static {v8, v1, v7}, Lmx;->m(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Ljava/lang/String;F)V

    const-string v4, "filterResource"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "KRNotifyModule"

    if-eqz v1, :cond_8

    invoke-virtual {v0, v4}, Latg;->m(Ljava/lang/String;)Lcom/kwai/kcmp/core/module/i;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/kwai/kcmp/core/module/k;

    new-instance v10, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-direct {v10}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>()V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "Value"

    invoke-virtual {v10, v2, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "ADJUST_PANEL_ADJUST_FILTER_VALUE"

    invoke-static/range {v8 .. v13}, Lcom/kwai/kcmp/core/module/k;->m(Lcom/kwai/kcmp/core/module/k;Ljava/lang/String;Lcom/kwai/kcmp/core/nvi/serialization/json/c;ZILjava/lang/Object;)V

    return-void

    :cond_8
    iget-boolean v1, v0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->a0:Z

    if-eqz v1, :cond_a

    if-eqz v5, :cond_9

    sget-object v1, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    iget-object v2, v0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->V:Ljava/lang/String;

    const-string v5, "update, current type != null"

    invoke-virtual {v1, v2, v5}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateAdjustAction;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->clone()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v2

    invoke-direct {v1, v2, v6}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateAdjustAction;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto/16 :goto_5

    :cond_9
    sget-object v1, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    iget-object v2, v0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->V:Ljava/lang/String;

    const-string v5, "update, current type is null"

    invoke-virtual {v1, v2, v5}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->Companion:Lcom/kwai/videoeditor/proto/kn/NamedFilter$b;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->X3()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/proto/kn/NamedFilter$b;->a(Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->clone()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v10

    sget-object v5, Lwh4;->a:Lwh4;

    invoke-virtual {v5}, Lwh4;->b()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v11

    new-instance v5, Lcom/kwai/videoeditor/util/VipParams;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v12, v5

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v13, -0x1

    const-string v15, ""

    move-object v9, v2

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v17}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/util/VipParams;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {v0, v4}, Latg;->m(Ljava/lang/String;)Lcom/kwai/kcmp/core/module/i;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/kcmp/core/module/k;

    new-instance v7, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-direct {v7}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "ADJUST_PANEL_DID_ADD_FILTER"

    invoke-static/range {v5 .. v10}, Lcom/kwai/kcmp/core/module/k;->m(Lcom/kwai/kcmp/core/module/k;Ljava/lang/String;Lcom/kwai/kcmp/core/nvi/serialization/json/c;ZILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->a0:Z

    goto :goto_5

    :cond_a
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateEffectAdjust;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->clone()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v5

    invoke-direct {v1, v5, v2, v6}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateEffectAdjust;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/models/actions/ApplyType;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_5

    :cond_b
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateEffectAdjust;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->clone()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v5

    invoke-direct {v1, v5, v2, v6}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateEffectAdjust;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/models/actions/ApplyType;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_5

    :cond_c
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UpdateEffectAdjust;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->clone()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v5

    invoke-direct {v1, v5, v2, v6}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UpdateEffectAdjust;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/models/actions/ApplyType;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_5

    :cond_d
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateAdjustAction;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->clone()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v2

    invoke-direct {v1, v2, v6}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateAdjustAction;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_5

    :cond_e
    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateEffectAdjust;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->clone()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v5

    invoke-direct {v1, v5, v2, v6}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateEffectAdjust;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/models/actions/ApplyType;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :goto_5
    invoke-virtual {v0, v4}, Latg;->m(Ljava/lang/String;)Lcom/kwai/kcmp/core/module/i;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/kcmp/core/module/k;

    new-instance v4, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-direct {v4}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "ADJUST_PANEL_DID_UPDATE"

    invoke-static/range {v2 .. v7}, Lcom/kwai/kcmp/core/module/k;->m(Lcom/kwai/kcmp/core/module/k;Ljava/lang/String;Lcom/kwai/kcmp/core/nvi/serialization/json/c;ZILjava/lang/Object;)V

    return-void
.end method

.method public v2()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->e0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$a;

    invoke-virtual {p0, v0}, Latg;->A2(Lb79;)V

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->f0:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leda;

    invoke-interface {v1}, Leda;->dispose()V

    goto :goto_0

    :cond_0
    return-void
.end method
