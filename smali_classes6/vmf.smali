.class public final Lvmf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "forward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backward"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmf;->a:Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    sget-object p1, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;->SELF_ONLY:Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;->SELF_ONLY:Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    :cond_1
    invoke-direct {p0, p1, p2}, Lvmf;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lvmf;->a:Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    return-object v0
.end method
