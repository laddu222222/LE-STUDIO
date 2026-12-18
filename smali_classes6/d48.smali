.class public final Ld48;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGlobalTapManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlobalTapManager.kt\ncom/kwai/kcmp/compose/platform/GlobalTapManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,55:1\n1863#2,2:56\n*S KotlinDebug\n*F\n+ 1 GlobalTapManager.kt\ncom/kwai/kcmp/compose/platform/GlobalTapManager\n*L\n51#1:56,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Ld48;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lupm;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld48;

    invoke-direct {v0}, Ld48;-><init>()V

    sput-object v0, Ld48;->a:Ld48;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ld48;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Object;Lcom/kwai/kcmp/compose/platform/TapEventType;)V
    .locals 8
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/kcmp/compose/platform/TapEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "eventType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p3, Lcom/kwai/kcmp/compose/ui/node/KNode;

    if-eqz v0, :cond_0

    new-instance v0, Lupm;

    move-object v1, p3

    check-cast v1, Lcom/kwai/kcmp/compose/ui/node/KNode;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/KNode;->n2()Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    move-result-object v5

    const/4 v7, 0x0

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lupm;-><init>(JLjava/lang/Object;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lcom/kwai/kcmp/compose/platform/TapEventType;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Ld48;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
