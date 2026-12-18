.class public final Lcom/kwai/videoeditor/menu/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljdj;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/menu/e$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorMenuBloc.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorMenuBloc.kt\ncom/kwai/videoeditor/menu/EditorMenuBloc\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,419:1\n1#2:420\n774#3:421\n865#3,2:422\n1485#3:424\n1510#3,3:425\n1513#3,3:435\n381#4,7:428\n216#5,2:438\n*S KotlinDebug\n*F\n+ 1 EditorMenuBloc.kt\ncom/kwai/videoeditor/menu/EditorMenuBloc\n*L\n305#1:421\n305#1:422,2\n306#1:424\n306#1:425,3\n306#1:435,3\n306#1:428,7\n307#1:438,2\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lnae;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/menu/f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:J

.field public e:Lcom/kwai/videoeditor/menu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/menu/ma;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lnae;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lnae;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/menu/f;",
            "Lcom/kwai/videoeditor/menu/na;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Ly63;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:I

.field public p:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/menu/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/menu/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMenuUpdated"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance p1, Lnae;

    invoke-direct {p1, p2}, Lnae;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/e;->b:Lnae;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/e;->c:Ljava/util/ArrayList;

    new-instance p1, Lcom/kwai/videoeditor/menu/a;

    invoke-direct {p1}, Lcom/kwai/videoeditor/menu/a;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/e;->e:Lcom/kwai/videoeditor/menu/a;

    sget-object p1, Lcom/kwai/videoeditor/menu/d;->a:Lcom/kwai/videoeditor/menu/d;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/e;->g:Lndc;

    sget-object p1, Lx66;->a:Lx66;

    invoke-virtual {p1}, Lx66;->c()Lw66;

    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p2, 0x1

    invoke-static {p2, p2, p1}, Lnok;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lv8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/menu/e;->h:Lv8f;

    invoke-static {v0}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->wrap(Lv8f;)Lmok;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/menu/e;->i:Lmok;

    new-instance v0, Lt36;

    invoke-direct {v0, p0}, Lt36;-><init>(Lcom/kwai/videoeditor/menu/e;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/menu/e;->j:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ls36;

    invoke-direct {v0, p0}, Ls36;-><init>(Lcom/kwai/videoeditor/menu/e;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/menu/e;->k:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p2, p1}, Lnok;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lv8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/e;->l:Lv8f;

    invoke-static {p1}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->wrap(Lv8f;)Lmok;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/e;->m:Lmok;

    new-instance p1, Ly63;

    sget-object p2, Lcom/kwai/videoeditor/menu/MenuLevel;->root:Lcom/kwai/videoeditor/menu/MenuLevel;

    sget-object v0, Lcom/kwai/videoeditor/menu/MenuRegion$d;->a:Lcom/kwai/videoeditor/menu/MenuRegion$d;

    const-string v1, ""

    invoke-direct {p1, v1, p2, v0}, Ly63;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/menu/MenuLevel;Lcom/kwai/videoeditor/menu/MenuRegion;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/e;->n:Ly63;

    return-void
.end method

.method public static synthetic b()Ljava/util/ArrayList;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/e;->f()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/menu/e;Lcom/kwai/videoeditor/menu/f;)Lcom/kwai/videoeditor/menu/na;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/menu/e;->p(Lcom/kwai/videoeditor/menu/e;Lcom/kwai/videoeditor/menu/f;)Lcom/kwai/videoeditor/menu/na;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/menu/e;I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/menu/e;->r(Lcom/kwai/videoeditor/menu/e;I)Z

    move-result p0

    return p0
.end method

.method public static final f()Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static final p(Lcom/kwai/videoeditor/menu/e;Lcom/kwai/videoeditor/menu/f;)Lcom/kwai/videoeditor/menu/na;
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Lcom/kwai/videoeditor/menu/f;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    invoke-interface {p1}, Lcom/kwai/videoeditor/menu/f;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object p0, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1, v2, p0}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->f(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p0

    sget-object v1, Lcom/kwai/videoeditor/models/ConfigManager;->INSTANCE:Lcom/kwai/videoeditor/models/ConfigManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/ConfigManager;->isReleaseMode()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Conflict "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/kwai/videoeditor/menu/f;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EditorMenuBloc"

    invoke-virtual {v1, v3, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/menu/na;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->b()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    instance-of v4, p1, Lcom/kwai/videoeditor/menu/c;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/menu/c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/c;->f()Lcom/kwai/videoeditor/menu/la;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/la;->b()Lcom/kwai/videoeditor/features/common/FeatureRecord;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result p1

    if-ne p1, v3, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v5

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->b()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    invoke-direct {v1, v2, v0, v3, p0}, Lcom/kwai/videoeditor/menu/na;-><init>(ZZZLcom/kwai/videoeditor/conflict/FeatureConflict;)V

    return-object v1
.end method

.method public static final r(Lcom/kwai/videoeditor/menu/e;I)Z
    .locals 3

    iget-object p0, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_9

    if-eq p1, v1, :cond_8

    const/4 v2, 0x2

    if-eq p1, v2, :cond_7

    const/4 v2, 0x3

    if-eq p1, v2, :cond_6

    const/4 v2, 0x4

    if-eq p1, v2, :cond_5

    const/4 v2, 0x6

    if-eq p1, v2, :cond_4

    const/16 v2, 0x8

    if-eq p1, v2, :cond_3

    const v2, 0x186cc

    if-eq p1, v2, :cond_2

    const v2, 0x186de

    if-eq p1, v2, :cond_1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto :goto_2

    :pswitch_0
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorSpace;->BACKGROUND:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne p0, p1, :cond_b

    goto :goto_1

    :pswitch_1
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorSpace;->PIP:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne p0, p1, :cond_b

    goto :goto_1

    :pswitch_2
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorSpace;->COMPOUND_EFFECT_ADJUST:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne p0, p1, :cond_b

    goto :goto_1

    :pswitch_3
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorSpace;->COMPOUND_EFFECT_FILTER:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne p0, p1, :cond_b

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorSpace;->TEXT_ENTRY:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne p0, p1, :cond_b

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorSpace;->RATIO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne p0, p1, :cond_b

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorSpace;->AI_ASSET:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne p0, p1, :cond_b

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUTO_PACKAGE:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne p0, p1, :cond_b

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO_EFFECT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne p0, p1, :cond_b

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorSpace;->STICKER:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne p0, p1, :cond_b

    goto :goto_1

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorSpace;->TEXT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne p0, p1, :cond_b

    goto :goto_1

    :cond_8
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUDIO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne p0, p1, :cond_b

    goto :goto_1

    :cond_9
    if-eqz p0, :cond_a

    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne p0, p1, :cond_b

    :cond_a
    :goto_1
    move v0, v1

    :cond_b
    :goto_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x186a9
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x186b5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic v(Lcom/kwai/videoeditor/menu/e;Lcom/kwai/videoeditor/menu/i;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/menu/ka;->e:Lcom/kwai/videoeditor/menu/ka$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/menu/ka$a;->a()Lkotlin/jvm/functions/Function2;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/menu/e;->u(Lcom/kwai/videoeditor/menu/i;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final A(Lnae;)V
    .locals 2
    .param p1    # Lnae;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "menuStack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnae;->c()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/menu/e;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->h:Lv8f;

    invoke-interface {v0, p1}, Lv8f;->c(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lnae;->c()Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/menu/e;->c:Ljava/util/ArrayList;

    :cond_0
    return-void
.end method

.method public final B(Lcom/kwai/videoeditor/models/states/SysState;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/states/SysState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sysState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/menu/e;->w(Lcom/kwai/videoeditor/models/states/SysState;)V

    return-void
.end method

.method public final C(Lcom/kwai/videoeditor/models/states/SysState;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    iget-object p1, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {p1, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Luoh;->b()D

    move-result-wide v2

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->contain(D)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    new-instance v1, Lcom/kwai/videoeditor/menu/ma;

    if-nez p1, :cond_4

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v2, 0x0

    invoke-direct {p1, v2, v3, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    :cond_4
    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/menu/ma;-><init>(ZLcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_5
    iput-object v1, p0, Lcom/kwai/videoeditor/menu/e;->f:Lcom/kwai/videoeditor/menu/ma;

    return-void
.end method

.method public a(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lv63;->a(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/menu/e;->n:Ly63;

    invoke-virtual {v1}, Ly63;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "menu_name"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ly63;->a()Lcom/kwai/videoeditor/menu/MenuLevel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "menu_level"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ly63;->c()Lcom/kwai/videoeditor/menu/MenuRegion;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/MenuRegion;->getReportName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "menu_region"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/menu/e;->g()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ly63;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Luyb;->a:Luyb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/menu/e;->n()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EDIT_CLICK"

    invoke-virtual {v1, v3, v0, v2}, Luyb$a;->h(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/menu/e;->t(I)V

    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SysState;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/states/SysState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/states/SysState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "sysState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v1

    :goto_3
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    :cond_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    move v3, v4

    :cond_6
    move v0, v3

    :cond_7
    if-eqz v0, :cond_8

    iget-object p2, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getReportState()Luej;

    move-result-object p2

    invoke-virtual {p2}, Luej;->b()V

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object p1

    iget p1, p1, Lcom/kwai/videoeditor/menu/e;->o:I

    if-ne p1, v4, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getReportState()Luej;

    move-result-object p1

    invoke-virtual {p1}, Luej;->a()V

    :cond_9
    return-void
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final h()Lcom/kwai/videoeditor/menu/i;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/menu/h;->a:Lcom/kwai/videoeditor/menu/h;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegmentOperation()Lcom/kwai/videoeditor/models/states/SegmentOperation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/menu/h;->g(Lcom/kwai/videoeditor/models/states/SegmentOperation;)Lcom/kwai/videoeditor/menu/i;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/menu/h;->e(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/SegmentType;)Lcom/kwai/videoeditor/menu/i;

    move-result-object v2

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/kwai/videoeditor/menu/e;->o:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    goto :goto_1

    :cond_3
    move-object v4, v0

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1, v0, v4}, Lcom/kwai/videoeditor/menu/h;->d(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorSpace;)Lcom/kwai/videoeditor/menu/i;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/menu/i$g0;->c:Lcom/kwai/videoeditor/menu/i$g0;

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/menu/e;->o:I

    return v0
.end method

.method public final j()Ly63;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->n:Ly63;

    return-object v0
.end method

.method public final k()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->m:Lmok;

    return-object v0
.end method

.method public final l()Lnae;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->b:Lnae;

    return-object v0
.end method

.method public final m()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lnae;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->i:Lmok;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->PICTURE_DRAFT:Lcom/kwai/videoeditor/models/EditorScene;

    if-ne v0, v1, :cond_0

    const-string v0, "IMG_PHOTO_EDIT"

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final o()Lcom/kwai/videoeditor/menu/ma;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->f:Lcom/kwai/videoeditor/menu/ma;

    return-object v0
.end method

.method public final q()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->f:Lcom/kwai/videoeditor/menu/ma;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/menu/e;->C(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Luoh;->b()D

    move-result-wide v3

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->f:Lcom/kwai/videoeditor/menu/ma;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/ma;->a()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->contain(D)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/kwai/videoeditor/menu/e;->f:Lcom/kwai/videoeditor/menu/ma;

    if-eqz v3, :cond_6

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/menu/ma;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/menu/e;->f:Lcom/kwai/videoeditor/menu/ma;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/menu/ma;->c(Z)V

    :cond_4
    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    iput-object v1, p0, Lcom/kwai/videoeditor/menu/e;->f:Lcom/kwai/videoeditor/menu/ma;

    :cond_6
    :goto_2
    return v2
.end method

.method public final s(Ljava/lang/Double;)V
    .locals 4
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset(Ljava/lang/Double;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p1, 0x0

    iget-wide v2, p0, Lcom/kwai/videoeditor/menu/e;->d:J

    cmp-long v2, v2, v0

    if-eqz v2, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/d0;->n0()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {v2}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->getSysState(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/menu/e;->q()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    iput-wide v0, p0, Lcom/kwai/videoeditor/menu/e;->d:J

    iget-object p1, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/menu/e;->w(Lcom/kwai/videoeditor/models/states/SysState;)V

    const/4 p1, 0x1

    :cond_3
    if-nez p1, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/menu/a;->d:Lcom/kwai/videoeditor/menu/a$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/menu/a$a;->a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/SegmentType;)Lcom/kwai/videoeditor/menu/a;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->e:Lcom/kwai/videoeditor/menu/a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/menu/a;->a(Lcom/kwai/videoeditor/menu/a;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/e;->e:Lcom/kwai/videoeditor/menu/a;

    iget-object p1, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/menu/e;->w(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->getSysState(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq p1, v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->PIP:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne p1, v0, :cond_7

    :cond_5
    sget-object p1, Lw52;->b:Lw52;

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p1, v0}, Lw52;->d(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/menu/e;->p:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "EditorMenuBloc"

    const-string v2, "betweenSme changed, update menu"

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/menu/e;->w(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/e;->p:Ljava/lang/Boolean;

    :cond_7
    return-void
.end method

.method public final t(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->l:Lv8f;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lv8f;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final u(Lcom/kwai/videoeditor/menu/i;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/menu/i;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lnae;",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/menu/f;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/menu/g;->c:Lcom/kwai/videoeditor/menu/g$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance v2, Lcom/kwai/videoeditor/menu/ka;

    iget-object v3, p0, Lcom/kwai/videoeditor/menu/e;->b:Lnae;

    invoke-direct {v2, v3, p2}, Lcom/kwai/videoeditor/menu/ka;-><init>(Lnae;Lkotlin/jvm/functions/Function2;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/menu/e;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/videoeditor/menu/g$a;->a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/menu/g$b;Lcom/kwai/videoeditor/menu/i;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final w(Lcom/kwai/videoeditor/models/states/SysState;)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/menu/e;->C(Lcom/kwai/videoeditor/models/states/SysState;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->b:Lnae;

    invoke-virtual {v0}, Lnae;->a()V

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->b:Lnae;

    invoke-virtual {v0}, Lnae;->h()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/menu/e;->x()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/menu/e;->o:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/menu/h;->a:Lcom/kwai/videoeditor/menu/h;

    iget-object v3, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v2, v3, v0}, Lcom/kwai/videoeditor/menu/h;->d(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorSpace;)Lcom/kwai/videoeditor/menu/i;

    move-result-object v0

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    invoke-static {p0, v0, v1, v3, v1}, Lcom/kwai/videoeditor/menu/e;->v(Lcom/kwai/videoeditor/menu/e;Lcom/kwai/videoeditor/menu/i;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    invoke-virtual {v2, v0, v4}, Lcom/kwai/videoeditor/menu/h;->e(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/SegmentType;)Lcom/kwai/videoeditor/menu/i;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0, v0, v1, v3, v1}, Lcom/kwai/videoeditor/menu/e;->v(Lcom/kwai/videoeditor/menu/e;Lcom/kwai/videoeditor/menu/i;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegmentOperation()Lcom/kwai/videoeditor/models/states/SegmentOperation;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/menu/h;->g(Lcom/kwai/videoeditor/models/states/SegmentOperation;)Lcom/kwai/videoeditor/menu/i;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p0, p1, v1, v3, v1}, Lcom/kwai/videoeditor/menu/e;->v(Lcom/kwai/videoeditor/menu/e;Lcom/kwai/videoeditor/menu/i;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/menu/e;->b:Lnae;

    invoke-virtual {p1}, Lnae;->b()V

    return-void
.end method

.method public final x()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/menu/i$z;->c:Lcom/kwai/videoeditor/menu/i$z;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/menu/i$g0;->c:Lcom/kwai/videoeditor/menu/i$g0;

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/menu/g;->c:Lcom/kwai/videoeditor/menu/g$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance v3, Lcom/kwai/videoeditor/menu/ka;

    iget-object v4, p0, Lcom/kwai/videoeditor/menu/e;->b:Lnae;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5, v6}, Lcom/kwai/videoeditor/menu/ka;-><init>(Lnae;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/menu/e;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/kwai/videoeditor/menu/g$a;->a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/menu/g$b;Lcom/kwai/videoeditor/menu/i;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final y(Lcom/kwai/videoeditor/menu/MenuLevel;Ljava/util/List;)V
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/menu/MenuLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/menu/MenuLevel;",
            "Ljava/util/List<",
            "Lpv6;",
            ">;)V"
        }
    .end annotation

    const-string v0, "level"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/menu/MenuLevel;->root:Lcom/kwai/videoeditor/menu/MenuLevel;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_6

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lpv6;

    invoke-virtual {v4}, Lpv6;->a()I

    move-result v5

    const v6, 0x186bf

    if-ne v5, v6, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    invoke-virtual {v4}, Lpv6;->a()I

    move-result v4

    const v6, 0x320c9

    if-ne v4, v6, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-nez v5, :cond_4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v2

    :goto_3
    if-eqz v4, :cond_0

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    check-cast v3, Lpv6;

    if-eqz v3, :cond_6

    return-void

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lpv6;

    iget-object v5, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getReportState()Luej;

    move-result-object v5

    invoke-virtual {v4}, Lpv6;->a()I

    move-result v4

    iget v6, p0, Lcom/kwai/videoeditor/menu/e;->o:I

    if-ne v6, v2, :cond_8

    move v6, v2

    goto :goto_6

    :cond_8
    move v6, v1

    :goto_6
    invoke-virtual {v5, v4, v6}, Luej;->c(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpv6;

    invoke-virtual {v2}, Lpv6;->c()Lcom/kwai/videoeditor/menu/MenuRegion;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/MenuRegion;->getReportName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpv6;

    invoke-virtual {v4}, Lpv6;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lpv6;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {v0, v2}, Lv63;->a(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const-string v4, "|"

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "menu_name"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "menu_level"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "menu_region"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Luyb;->a:Luyb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/menu/e;->n()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EDIT_SHOW"

    invoke-virtual {v1, v3, v0, v2}, Luyb$a;->h(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    return-void
.end method

.method public final z(I)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lcom/kwai/videoeditor/menu/e;->o:I

    if-ne v2, v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    move-object v13, v3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x3fdff

    const/16 v23, 0x0

    move-object v3, v2

    invoke-static/range {v3 .. v23}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/menu/e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v4, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "switch menu to "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "EditorMenuBloc"

    invoke-virtual {v4, v6, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, v0, Lcom/kwai/videoeditor/menu/e;->o:I

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/menu/e;->w(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_2
    return-void
.end method
