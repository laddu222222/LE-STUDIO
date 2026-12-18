.class public final Lbz4;
.super Ljava/lang/Object;

# interfaces
.implements Lts9;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlatformContext.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlatformContext.kt\ncom/kwai/kcmp/compose/ui/platform/DefaultInputModeManager\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,84:1\n81#2:85\n107#2,2:86\n*S KotlinDebug\n*F\n+ 1 PlatformContext.kt\ncom/kwai/kcmp/compose/ui/platform/DefaultInputModeManager\n*L\n59#1:85\n59#1:86,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lss9;->c(I)Lss9;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lbz4;->a:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lss9;->b:Lss9$a;

    invoke-virtual {p1}, Lss9$a;->a()I

    move-result p1

    :cond_0
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lbz4;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lbz4;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 2
    .annotation build Lcom/kwai/kcmp/compose/ui/ExperimentalComposeUiApi;
    .end annotation

    sget-object v0, Lss9;->b:Lss9$a;

    invoke-virtual {v0}, Lss9$a;->b()I

    move-result v1

    invoke-static {p1, v1}, Lss9;->f(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lss9$a;->a()I

    move-result v0

    invoke-static {p1, v0}, Lss9;->f(II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lbz4;->b(I)V

    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lbz4;->a:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lss9;->c(I)Lss9;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
