.class public final Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;
.super Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiEditorViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiEditorViewModel.kt\ncom/kwai/videoeditor/aieditor/AiEditorViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,933:1\n1782#2,4:934\n1557#2:938\n1628#2,3:939\n1863#2,2:942\n1872#2,3:944\n1557#2:947\n1628#2,3:948\n1872#2,3:951\n1872#2,3:954\n1863#2,2:964\n1755#2,3:966\n1755#2,3:969\n1755#2,3:972\n535#3:957\n520#3,6:958\n1#4:975\n216#5,2:976\n*S KotlinDebug\n*F\n+ 1 AiEditorViewModel.kt\ncom/kwai/videoeditor/aieditor/AiEditorViewModel\n*L\n164#1:934,4\n275#1:938\n275#1:939,3\n422#1:942,2\n432#1:944,3\n445#1:947\n445#1:948,3\n509#1:951,3\n561#1:954,3\n687#1:964,2\n709#1:966,3\n745#1:969,3\n822#1:972,3\n649#1:957\n649#1:958,6\n927#1:976,2\n*E\n"
    }
.end annotation


# instance fields
.field public c:J

.field public d:Z

.field public e:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lw80;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lw8f<",
            "Lt80;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lph0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/aivlog/MaterialUploadResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/util/List<",
            "Ly80;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lw8f;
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

.field public m:Z

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Z

.field public volatile p:Z

.field public q:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->g:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->k:Lw8f;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->l:Lw8f;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->n:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->r:Ljava/util/Map;

    new-instance v1, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    new-instance v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$aiEditorKLinkHelper$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$aiEditorKLinkHelper$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)V

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    new-instance v1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$firstVpWH$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$firstVpWH$2;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->t:Lndc;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->u:Ljava/util/List;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->v:Lw8f;

    return-void
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->d0(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->k0(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Ljava/lang/Integer;Lnq4;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->l0(Ljava/lang/Integer;Lnq4;)V

    return-void
.end method

.method public static final synthetic J(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->m0(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic L(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    return-object p0
.end method

.method public static final synthetic M(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)Lw80;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->f:Lw80;

    return-object p0
.end method

.method public static final synthetic O(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic P(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic Q(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->n:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic R(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->F0(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic S(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->o:Z

    return p0
.end method

.method public static final synthetic T(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->p:Z

    return p0
.end method

.method public static final synthetic U(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lw80;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->f:Lw80;

    return-void
.end method

.method public static final synthetic V(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lkotlinx/coroutines/o;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->q:Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final synthetic X(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;ILcom/kwai/videoeditor/proto/kn/AILiteEditModel;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->T0(ILcom/kwai/videoeditor/proto/kn/AILiteEditModel;)V

    return-void
.end method

.method public static final synthetic Y(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->X0(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A0()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->e()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final B0(I)Lw8f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lw8f<",
            "Lt80;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw8f;

    if-nez v0, :cond_0

    sget-object v0, Lt80$d;->b:Lt80$d;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final C0(J)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->u:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final D0(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x6bc6f334

    if-eq v0, v1, :cond_4

    const p2, 0x4cbe12e

    if-eq v0, p2, :cond_2

    const p2, 0x4cc14ff

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "from_mock"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->K0()V

    goto :goto_0

    :cond_2
    const-string p2, "from_main"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->c:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->J0()V

    goto :goto_0

    :cond_4
    const-string v0, "from_draft"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->o:Z

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->n0(Landroidx/fragment/app/FragmentActivity;)V

    :goto_0
    return-void
.end method

.method public final E0(Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initMainProcess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initMainProcess$1;

    iget v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initMainProcess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initMainProcess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initMainProcess$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initMainProcess$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initMainProcess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initMainProcess$1;->label:I

    const-string v3, "getString(...)"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initMainProcess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initMainProcess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initMainProcess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->z0()I

    move-result p1

    sget-object v2, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->RootTaskLoading:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v2

    if-ge p1, v2, :cond_3

    iput-object p0, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initMainProcess$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initMainProcess$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->d0(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    :cond_1
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->v:Lw8f;

    sget v2, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initMainProcess$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initMainProcess$1;->label:I

    invoke-interface {p1, v2, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    move-object v2, p0

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->z0()I

    move-result p1

    sget-object v6, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->RootTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v6

    if-gt p1, v6, :cond_9

    iput-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initMainProcess$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initMainProcess$1;->label:I

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->m0(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Lnq4;

    invoke-virtual {p1}, Lnq4;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :cond_7
    :goto_4
    if-eqz v4, :cond_9

    iget-object p1, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->v:Lw8f;

    sget v2, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initMainProcess$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initMainProcess$1;->label:I

    invoke-interface {p1, v2, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    invoke-virtual {v2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->z0()I

    move-result p1

    sget-object v3, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->CreateDraftFinish:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v3

    if-ge p1, v3, :cond_a

    iput-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initMainProcess$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initMainProcess$1;->label:I

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->F0(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    :goto_6
    invoke-virtual {v2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->z0()I

    move-result p1

    sget-object v3, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->SubTaskSendFinish:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v3

    if-ge p1, v3, :cond_c

    iput-object v5, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initMainProcess$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initMainProcess$1;->label:I

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->k0(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F0(Lg24;)Ljava/lang/Object;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;

    iget v3, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->label:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const-string v10, ""

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    iget-object v5, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v4, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    iget-object v8, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v9

    goto/16 :goto_7

    :cond_4
    iget-object v4, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    iget-object v9, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->g()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v10

    :cond_6
    new-instance v4, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-object v12, v4

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1fff

    const/16 v31, 0x0

    invoke-direct/range {v12 .. v31}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;-><init>(JILjava/lang/String;JJILjava/util/List;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v4, v14, v15}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setId(J)V

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setTaskId(Ljava/lang/String;)V

    iget-object v14, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->h()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setRenderId(Ljava/lang/String;)V

    sget-object v14, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->CreateDraftFinish:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v14

    invoke-virtual {v4, v14}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setTaskStatus(I)V

    invoke-virtual {v4, v12, v13}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setCreateTime(J)V

    sget-object v12, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;

    iput-object v0, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->L$2:Ljava/lang/Object;

    iput v9, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->label:I

    invoke-virtual {v12, v2}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->queryAllTitleList(Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_7

    return-object v3

    :cond_7
    move-object v12, v0

    move-object/from16 v43, v9

    move-object v9, v1

    move-object/from16 v1, v43

    :goto_1
    check-cast v1, Ljava/util/List;

    sget-object v13, Ljl5;->a:Ljl5;

    invoke-virtual {v13, v1, v4}, Ljl5;->a(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setTitle(Ljava/lang/String;)V

    iget-object v1, v12, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->f:Lw80;

    if-nez v1, :cond_8

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v12, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->j:Ljava/util/List;

    if-eqz v14, :cond_9

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/aivlog/MaterialUploadResult;

    sget-object v6, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v6, v15}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x4

    goto :goto_2

    :cond_9
    sget-object v6, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v6, v13}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->b0(Lw80;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->a0(Lw80;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->c0(Lw80;)Ljava/lang/String;

    move-result-object v15

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lw80;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v19, v11, 0x1

    if-gez v11, :cond_a

    invoke-static {}, Lah3;->x()V

    :cond_a
    check-cast v18, Lkul;

    invoke-virtual/range {v18 .. v18}, Lkul;->a()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v12, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->k:Lw8f;

    invoke-interface {v8}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly80;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ly80;->a()Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-result-object v8

    if-nez v8, :cond_c

    :cond_b
    new-instance v8, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-object/from16 v21, v8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v41, 0x1ffff

    const/16 v42, 0x0

    invoke-direct/range {v21 .. v42}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_c
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setTaskId(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setTheme(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setStyleId(Ljava/lang/String;)V

    if-nez v14, :cond_d

    move-object v5, v10

    goto :goto_4

    :cond_d
    move-object v5, v14

    :goto_4
    invoke-virtual {v8, v5}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setEmotion(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setFileList(Ljava/lang/String;)V

    sget-object v5, Lt80$d;->b:Lt80$d;

    invoke-virtual {v5}, Lt80$d;->getState()I

    move-result v5

    invoke-virtual {v8, v5}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setTaskStatus(I)V

    if-nez v15, :cond_e

    move-object v5, v10

    goto :goto_5

    :cond_e
    move-object v5, v15

    :goto_5
    invoke-virtual {v8, v5}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setUserPrompt(Ljava/lang/String;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v11, v19

    const/4 v8, 0x2

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setSubTasks(Ljava/util/List;)V

    iget-object v1, v12, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->k:Lw8f;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v7, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    new-instance v8, Ly80;

    invoke-direct {v8, v7}, Ly80;-><init>(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)V

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    iput-object v12, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->label:I

    invoke-interface {v1, v5, v2}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    return-object v3

    :cond_11
    move-object v8, v9

    move-object v5, v12

    :goto_7
    iput-object v4, v5, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->e:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    iget-object v1, v5, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->j:Ljava/util/List;

    if-eqz v1, :cond_13

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/aivlog/MaterialUploadResult;

    if-eqz v1, :cond_13

    invoke-static {}, Lb44;->b()La44;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$coverPath$1$1;

    const/4 v9, 0x0

    invoke-direct {v7, v1, v8, v9}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$coverPath$1$1;-><init>(Lcom/kwai/videoeditor/aivlog/MaterialUploadResult;Ljava/lang/String;Lg24;)V

    iput-object v5, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->label:I

    invoke-static {v6, v7, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    return-object v3

    :cond_12
    :goto_8
    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    goto :goto_9

    :cond_13
    const/4 v9, 0x0

    :goto_9
    if-nez v9, :cond_14

    goto :goto_a

    :cond_14
    move-object v10, v9

    :goto_a
    invoke-virtual {v4, v10}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setCoverUrl(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;

    new-instance v6, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$5;

    invoke-direct {v6, v5}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$5;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)V

    invoke-virtual {v1, v4, v6}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->save(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->d()Lw8f;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$6;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$6;-><init>(Lg24;)V

    iput-object v5, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$1;->label:I

    invoke-static {v1, v4, v2}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15

    return-object v3

    :cond_15
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final G0()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw8f;

    invoke-interface {v3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt80;

    invoke-interface {v3}, Lt80;->getState()I

    move-result v3

    sget-object v4, Lt80$e;->b:Lt80$e;

    invoke-virtual {v4}, Lt80$e;->getState()I

    move-result v4

    if-le v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final H0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz p2, :cond_1

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v1, v3, :cond_3

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final I0(Landroidx/fragment/app/FragmentActivity;ILkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->e:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lt80$g;->b:Lt80$g;

    invoke-virtual {p0, p2, v0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->U0(ILt80;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->S()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v7, v0

    new-instance v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1;

    move-object v1, v0

    move-object v2, p1

    move v4, p2

    move-object v5, p0

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;ILcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v8, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final J0()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final K0()V
    .locals 2

    sget-object v0, Lo80;->a:Lo80$a;

    invoke-virtual {v0}, Lo80$a;->a()Lo80;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo80$a;->b(Lo80;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    return-void
.end method

.method public final L0()Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->y0()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->MaterialUploadFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/16 v0, 0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "\u7d20\u6750\u4e0a\u4f20\u5931\u8d25"

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_2

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->RootTaskNetworkFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v1

    const/16 v3, 0x3a

    if-ne v0, v1, :cond_2

    const/16 v0, 0x3ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->f()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v0, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_2

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->RootTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    const/16 v0, 0x3eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->f()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v0, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_2

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->AllSubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v1

    const/16 v4, 0x3ed

    if-ne v0, v1, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->f()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v0, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->l:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eq v1, v5, :cond_7

    const/4 v1, 0x1

    goto :goto_0

    :cond_7
    move v1, v6

    :goto_0
    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    move-object v0, v2

    :goto_1
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->e:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskStatus()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getExtra()Ljava/util/Map;

    move-result-object v0

    sget-object v5, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->SubTaskNetworkFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->getValue()I

    move-result v5

    const-string/jumbo v6, "subTaskErrorMsg"

    const-string/jumbo v7, "subTaskErrorCode"

    if-ne v1, v5, :cond_b

    const/16 v1, 0x3ec

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_2

    :cond_b
    sget-object v5, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->SubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->getValue()I

    move-result v5

    if-ne v1, v5, :cond_c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :cond_c
    :goto_2
    return-object v2
.end method

.method public final M0()V
    .locals 11

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/Pair;

    iget-object v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->e:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getRenderId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string/jumbo v3, "render_id"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->g:Ljava/lang/String;

    const-string v2, "from_main"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->e:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move v0, v3

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskStatus()I

    move-result v2

    sget-object v4, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->VpFillSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->getValue()I

    move-result v4

    if-ne v2, v4, :cond_4

    move v2, v0

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    :goto_2
    move v3, v0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->c:J

    sub-long/2addr v0, v4

    if-eqz v3, :cond_6

    const-string v2, "1"

    goto :goto_3

    :cond_6
    const-string v2, "0"

    :goto_3
    const-string/jumbo v3, "render_status"

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "duration"

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const-string v5, "BACK_BTN"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final N0()V
    .locals 11

    iget-wide v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->g:Ljava/lang/String;

    const-string v1, "from_main"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->d:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->d:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->c:J

    sub-long/2addr v1, v3

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->e:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getRenderId()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-string/jumbo v6, "render_id"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "waiting_duration"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v0

    invoke-static {v3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const-string v5, "FINISH_VLOG_TASK"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final O0()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->q:Lkotlinx/coroutines/o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/o;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v0, "AiEditorViewModel"

    if-eqz v1, :cond_1

    const-string/jumbo v1, "retryAllSubTask skip: already in progress"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->z0()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "retryAllSubTask initStatusValue:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v3

    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v1, v0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;ILg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->q:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final P0(I)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "retryCreateSubTask index:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiEditorViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->e:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->v:Lw8f;

    const-string v3, ""

    invoke-interface {v2, v3}, Lv8f;->c(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->B0(I)Lw8f;

    move-result-object v2

    sget-object v4, Lt80$d;->b:Lt80$d;

    invoke-interface {v2, v4}, Lv8f;->c(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setRenderId(Ljava/lang/String;)V

    invoke-virtual {v4}, Lt80$d;->getState()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setTaskStatus(I)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setStyle(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v2, v4}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->save$default(Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->e()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskStatus()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->AllSubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->SubTaskLoading:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setTaskStatus(I)V

    iget-object v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->d()Lw8f;

    move-result-object v2

    invoke-interface {v2, v1}, Lv8f;->c(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryCreateSubTask$1;

    invoke-direct {v3, p0, p1, v0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryCreateSubTask$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;ILcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->c(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Q0(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->e:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    return-void
.end method

.method public final R0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->m:Z

    return-void
.end method

.method public final S0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final T0(ILcom/kwai/videoeditor/proto/kn/AILiteEditModel;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->e:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setAiLiteEditModel(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;)V

    :cond_0
    return-void
.end method

.method public final U0(ILt80;)V
    .locals 4
    .param p2    # Lt80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateItemState to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", index:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiEditorViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->e:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lt80;->getState()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setTaskStatus(I)V

    invoke-virtual {p0, v1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->W0(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;Lt80;)V

    instance-of v2, p2, Lt80$h;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lt80$h;

    invoke-virtual {v2}, Lt80$h;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->B0(I)Lw8f;

    move-result-object p1

    invoke-interface {p1, p2}, Lv8f;->c(Ljava/lang/Object;)Z

    sget-object p1, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;->a:Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;->a(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskStatus()I

    move-result p1

    sget-object p2, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->AllSubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object p1

    instance-of p2, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskStatus()I

    move-result p2

    sget-object v3, Lt80$c;->b:Lt80$c;

    invoke-virtual {v3}, Lt80$c;->getState()I

    move-result v3

    if-ne p2, v3, :cond_4

    move p2, v1

    goto :goto_0

    :cond_4
    move p2, v2

    :goto_0
    if-eqz p2, :cond_3

    :goto_1
    const-string p1, "getString(...)"

    if-eqz v1, :cond_5

    iget-object p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->v:Lw8f;

    sget v1, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Lv8f;->c(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->v:Lw8f;

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_comic_novel_refresh_retry:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Lv8f;->c(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->v:Lw8f;

    const-string p2, ""

    invoke-interface {p1, p2}, Lv8f;->c(Ljava/lang/Object;)Z

    :goto_2
    sget-object p1, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;

    new-instance p2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateItemState$1$3;

    invoke-direct {p2, v0, p0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateItemState$1$3;-><init>(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)V

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->save(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void
.end method

.method public final V0(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Lt80;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->e:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt80;

    invoke-interface {v2}, Lt80;->getState()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setTaskStatus(I)V

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->W0(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;Lt80;)V

    instance-of v3, v2, Lt80$h;

    if-eqz v3, :cond_1

    check-cast v2, Lt80$h;

    invoke-virtual {v2}, Lt80$h;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt80;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->U0(ILt80;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->e:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    if-eqz p1, :cond_9

    sget-object v0, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;->a:Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;->a(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskStatus()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->AllSubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move v2, v3

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskStatus()I

    move-result v1

    sget-object v4, Lt80$c;->b:Lt80$c;

    invoke-virtual {v4}, Lt80$c;->getState()I

    move-result v4

    if-ne v1, v4, :cond_6

    move v1, v2

    goto :goto_1

    :cond_6
    move v1, v3

    :goto_1
    if-eqz v1, :cond_5

    :goto_2
    const-string v0, "getString(...)"

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->v:Lw8f;

    sget v2, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lv8f;->c(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->v:Lw8f;

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_comic_novel_refresh_retry:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lv8f;->c(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->v:Lw8f;

    const-string v1, ""

    invoke-interface {v0, v1}, Lv8f;->c(Ljava/lang/Object;)Z

    :goto_3
    sget-object v0, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;

    new-instance v1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateListItemState$2$2;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateListItemState$2$2;-><init>(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->save(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    return-void
.end method

.method public final W0(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;Lt80;)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->e0(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)V

    instance-of v0, p2, Lt80$f;

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->v0(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)Ljava/util/Map;

    move-result-object v0

    check-cast p2, Lt80$f;

    invoke-virtual {p2}, Lt80$f;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string/jumbo v3, "vpFillErrorCode"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lt80$f;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    const-string/jumbo p2, "vpFillErrorMsg"

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setExtra(Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lt80$c;->b:Lt80$c;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v2, "subTaskErrorMsg"

    const-string/jumbo v3, "subTaskErrorCode"

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->v0(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "1002"

    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "network error"

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setExtra(Ljava/util/Map;)V

    goto :goto_2

    :cond_3
    instance-of v0, p2, Lt80$b;

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->v0(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)Ljava/util/Map;

    move-result-object v0

    check-cast p2, Lt80$b;

    invoke-virtual {p2}, Lt80$b;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v4, v1

    :cond_4
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lt80$b;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, p2

    :goto_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setExtra(Ljava/util/Map;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->v0(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setExtra(Ljava/util/Map;)V

    :goto_2
    return-void
.end method

.method public final X0(Lg24;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;

    iget v3, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v1, v8

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    iget-object v6, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v4, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    iget-object v7, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v4, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    iget-object v9, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->e:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    if-nez v4, :cond_6

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    iget-object v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->v:Lw8f;

    iput-object v0, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;->L$1:Ljava/lang/Object;

    iput v8, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;->label:I

    const-string v9, ""

    invoke-interface {v1, v9, v2}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_7
    move-object v9, v0

    :goto_1
    iget-object v1, v9, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->d()Lw8f;

    move-result-object v1

    sget-object v10, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->Idle:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    iput-object v9, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;->label:I

    invoke-interface {v1, v10, v2}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    move-object v7, v9

    :goto_2
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    new-instance v10, Ly80;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-object v11, v15

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v8, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x1ffff

    const/16 v32, 0x0

    invoke-direct/range {v11 .. v32}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v10, v8}, Ly80;-><init>(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)V

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    goto :goto_3

    :cond_9
    iget-object v1, v7, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->k:Lw8f;

    iput-object v7, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;->label:I

    invoke-interface {v1, v9, v2}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_a
    move-object v6, v7

    :goto_4
    sget-object v1, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;->a:Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;

    iget-object v7, v6, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->n:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v6, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateSubTaskStateByNet$1;->label:I

    invoke-virtual {v1, v4, v7, v2}, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;->b(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Ljava/util/concurrent/ConcurrentHashMap;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_b
    move-object v2, v6

    const/4 v1, 0x1

    :goto_5
    iput-boolean v1, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->p:Z

    iget-object v1, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final Y0(Lcom/kwai/videoeditor/models/project/n9;Landroidx/fragment/app/FragmentActivity;Lg24;)Ljava/lang/Object;
    .locals 15
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object v0, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateVideoProject$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateVideoProject$1;

    iget v3, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateVideoProject$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateVideoProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateVideoProject$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateVideoProject$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lg24;)V

    :goto_0
    move-object v10, v2

    iget-object v1, v10, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateVideoProject$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v11

    iget v2, v10, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateVideoProject$1;->label:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v2, v10, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateVideoProject$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v10, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateVideoProject$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, v10, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateVideoProject$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v10, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateVideoProject$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->u:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;->F()Lw8f;

    move-result-object v1

    iput-object v0, v10, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateVideoProject$1;->L$0:Ljava/lang/Object;

    iput v3, v10, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateVideoProject$1;->label:I

    invoke-interface {v1, v9, v10}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_5

    return-object v11

    :cond_5
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->N0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    iget-object v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->u:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-static {v2, v3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lvdi;->a:Lvdi;

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    invoke-direct {v4, v14, v14, v14}, Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/util/Map;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v8}, Lvdi;->d(Lvdi;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILjava/lang/Object;)Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateVideoProject$result$1;

    invoke-direct {v2, v14}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateVideoProject$result$1;-><init>(Lg24;)V

    iput-object v0, v10, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateVideoProject$1;->L$0:Ljava/lang/Object;

    iput-object v9, v10, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateVideoProject$1;->L$1:Ljava/lang/Object;

    iput v13, v10, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateVideoProject$1;->label:I

    invoke-static {v1, v2, v10}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_7

    return-object v11

    :cond_7
    move-object v3, v0

    move-object v2, v9

    :goto_2
    check-cast v1, Lcom/kwai/videoeditor/utils/project/recovery/b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateVideoProject startRecovery result:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->f()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    move-result-object v5

    goto :goto_3

    :cond_8
    move-object v5, v14

    :goto_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", error::"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnk6;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnk6;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    move-object v1, v14

    :goto_4
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "AiEditorViewModel"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;->F()Lw8f;

    move-result-object v1

    iput-object v3, v10, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateVideoProject$1;->L$0:Ljava/lang/Object;

    iput-object v14, v10, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateVideoProject$1;->L$1:Ljava/lang/Object;

    iput v12, v10, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$updateVideoProject$1;->label:I

    invoke-interface {v1, v2, v10}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_a

    return-object v11

    :cond_a
    move-object v2, v3

    :goto_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->N0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final Z(J)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->u:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->u:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a0(Lw80;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lw80;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$buildEmotion$1$1;->INSTANCE:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$buildEmotion$1$1;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->H0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final b0(Lw80;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lw80;->c()Lah9;

    move-result-object p1

    invoke-virtual {p1}, Lah9;->a()Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$buildTheme$1;->INSTANCE:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$buildTheme$1;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->H0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c0(Lw80;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lw80;->f()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$buildUserPrompt$1$1;->INSTANCE:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$buildUserPrompt$1$1;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->H0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final d0(Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;

    iget v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->f:Lw80;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lw80;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->z0()I

    move-result p1

    sget-object v10, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->MaterialUploadFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v10

    if-ne p1, v10, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/aivlog/AIVlogPicker;->a:Lcom/kwai/videoeditor/aivlog/AIVlogPicker;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/aivlog/AIVlogPicker;->j(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/aivlog/AIVlogPicker;->f(Ljava/lang/String;)Lhi7;

    move-result-object p1

    new-instance v10, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$2;

    invoke-direct {v10, v9}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$2;-><init>(Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;->label:I

    invoke-static {p1, v10, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    move-object v7, p0

    :goto_1
    iget-object p1, v7, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->d()Lw8f;

    move-result-object p1

    sget-object v10, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->MaterialUploading:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    iput-object v7, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;->label:I

    invoke-interface {p1, v10, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    move-object v6, v7

    :goto_2
    sget-object p1, Lcom/kwai/videoeditor/aivlog/AIVlogPicker;->a:Lcom/kwai/videoeditor/aivlog/AIVlogPicker;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/aivlog/AIVlogPicker;->f(Ljava/lang/String;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$uploadState$1;

    invoke-direct {v2, v9}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$uploadState$1;-><init>(Lg24;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;->label:I

    invoke-static {p1, v2, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    move-object v2, v6

    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/aivlog/c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkMaterialResult uploadState:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AiEditorViewModel"

    invoke-static {v6, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_b

    instance-of v5, p1, Lcom/kwai/videoeditor/aivlog/c$c;

    if-eqz v5, :cond_b

    check-cast p1, Lcom/kwai/videoeditor/aivlog/c$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aivlog/c$c;->a()Ljava/util/List;

    move-result-object p1

    iput-object p1, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->j:Ljava/util/List;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkMaterialResult uploadMaterialList:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->j:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_b
    iget-object p1, v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->d()Lw8f;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->MaterialUploadFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    iput-object v9, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;->label:I

    invoke-interface {p1, v2, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    :cond_c
    :goto_4
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_d
    :goto_5
    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->d()Lw8f;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->MaterialUploadFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    iput v8, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$checkMaterialResult$1;->label:I

    invoke-interface {p1, v2, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    :cond_e
    :goto_6
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e0(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getExtra()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const-string/jumbo v0, "vpFillErrorCode"

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "vpFillErrorMsg"

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "subTaskErrorCode"

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "subTaskErrorMsg"

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final g0(Lg24;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;->F()Lw8f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final j0(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->r:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k0(Lg24;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;

    iget v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    iget-object v0, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->I$0:I

    iget-object v3, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lw8f;

    iget-object v7, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    iget-object v8, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v0

    move-object v0, v8

    move v12, v2

    move-object v2, v1

    move-object v1, v7

    move-object v7, v6

    move v6, v12

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    iget-object v6, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->e:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    if-nez v2, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->d()Lw8f;

    move-result-object p1

    sget-object v7, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->SubTaskLoading:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    iput-object p0, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->label:I

    invoke-interface {p1, v7, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v6, p0

    :goto_1
    if-eqz v2, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->SubTaskLoading:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setTaskStatus(I)V

    :cond_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object p1

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v12, v3

    move-object v3, p1

    move-object p1, v0

    move-object v0, v6

    move v6, v12

    move-object v13, v2

    move-object v2, v1

    move-object v1, v13

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v6, 0x1

    if-gez v6, :cond_8

    invoke-static {}, Lah3;->x()V

    :cond_8
    check-cast v8, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    const-string v10, ""

    invoke-virtual {v8, v10}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setRenderId(Ljava/lang/String;)V

    sget-object v10, Lt80$d;->b:Lt80$d;

    invoke-virtual {v10}, Lt80$d;->getState()I

    move-result v11

    invoke-virtual {v8, v11}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setTaskStatus(I)V

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->B0(I)Lw8f;

    move-result-object v6

    iput-object v0, p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->L$0:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->L$1:Ljava/lang/Object;

    iput-object v7, p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->L$2:Ljava/lang/Object;

    iput-object v3, p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->L$3:Ljava/lang/Object;

    iput v9, p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->I$0:I

    iput v5, p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->label:I

    invoke-interface {v6, v10, p1}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_9

    return-object v2

    :cond_9
    move v6, v9

    goto :goto_2

    :cond_a
    iget-object v3, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    new-instance v5, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$3;

    invoke-direct {v5, v0, v7}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$3;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lw8f;)V

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v6, v5}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->c(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$4;

    invoke-direct {v3, v6}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$4;-><init>(Lg24;)V

    iput-object v0, p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->L$0:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->L$1:Ljava/lang/Object;

    iput-object v6, p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->L$2:Ljava/lang/Object;

    iput-object v6, p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->L$3:Ljava/lang/Object;

    iput v4, p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$1;->label:I

    invoke-static {v7, v3, p1}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_b

    return-object v2

    :cond_b
    :goto_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskStatus()I

    move-result p1

    sget-object v2, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->SubTaskSendFinish:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v3

    if-ge p1, v3, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setTaskStatus(I)V

    :cond_c
    sget-object p1, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;

    new-instance v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$5;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createSubTask$5;-><init>(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)V

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->save(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final l0(Ljava/lang/Integer;Lnq4;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpSubMsgModel;",
            ">;>;)V"
        }
    .end annotation

    instance-of v0, p2, Lnq4$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p2, Lnq4$b;

    invoke-virtual {p2}, Lnq4$b;->e()I

    move-result v0

    const/16 v2, 0x3ea

    if-ne v0, v2, :cond_0

    sget-object p2, Lt80$c;->b:Lt80$c;

    goto :goto_0

    :cond_0
    new-instance v0, Lt80$b;

    invoke-virtual {p2}, Lnq4$b;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lnq4$b;->f()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v2, p2}, Lt80$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v0

    :goto_0
    const-string v0, ""

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->e()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->U0(ILt80;)V

    goto/16 :goto_3

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->e:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, p1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->e()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->V0(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_3
    instance-of v0, p2, Lnq4$c;

    if-eqz v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Lnq4$c;

    invoke-virtual {p2}, Lnq4$c;->e()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lah3;->x()V

    :cond_4
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpSubMsgModel;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_5
    iget-object v4, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->e:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpSubMsgModel;->getRenderId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setRenderId(Ljava/lang/String;)V

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->e()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpSubMsgModel;->getRenderId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpSubMsgModel;->getStatus()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpSubMsgModel;->getStatus()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_7

    new-instance v4, Lt80$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpSubMsgModel;->getStatus()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "status is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpSubMsgModel;->getStatus()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Lt80$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move v1, v3

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->V0(Ljava/util/List;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final m0(Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lnq4<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createTaskId$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createTaskId$1;

    iget v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createTaskId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createTaskId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createTaskId$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createTaskId$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createTaskId$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createTaskId$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createTaskId$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->f:Lw80;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lw80;->a()Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->b(Ljava/lang/Long;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->g()Lw8f;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createTaskId$taskId$1;

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createTaskId$taskId$1;-><init>(Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createTaskId$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$createTaskId$1;->label:I

    invoke-static {p1, v2, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_2
    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->h()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "render_id"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const-string v5, "CREATE_VLOG_TASK"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_3
    if-eqz v3, :cond_7

    sget-object v4, Lnq4;->a:Lnq4$a;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x0

    const-string/jumbo v6, "taskId is null"

    invoke-static/range {v4 .. v9}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object p1

    return-object p1

    :cond_7
    sget-object v0, Lnq4;->a:Lnq4$a;

    invoke-virtual {v0, p1}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object p1

    return-object p1
.end method

.method public final n0(Landroidx/fragment/app/FragmentActivity;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Landroidx/fragment/app/FragmentActivity;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final o0(I)Ly80;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->k:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly80;

    return-object p1
.end method

.method public onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->j()V

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph0;

    invoke-virtual {v1}, Lph0;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final p0()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->e:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    return-object v0
.end method

.method public final r0()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/util/List<",
            "Ly80;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->k:Lw8f;

    return-object v0
.end method

.method public final s0()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->v:Lw8f;

    return-object v0
.end method

.method public final t0()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->r:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lah3;->w()V

    goto :goto_0

    :cond_2
    :goto_1
    return v2
.end method

.method public final u0()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->l:Lw8f;

    return-object v0
.end method

.method public final v0(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getExtra()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    return-object p1
.end method

.method public final w0()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    return-object v0
.end method

.method public final x0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->m:Z

    return v0
.end method

.method public final y0()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->d()Lw8f;

    move-result-object v0

    return-object v0
.end method

.method public final z0()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s:Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->d()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v0

    return v0
.end method
