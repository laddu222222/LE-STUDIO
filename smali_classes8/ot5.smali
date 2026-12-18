.class public final Lot5;
.super Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lot5$a;
    }
.end annotation


# static fields
.field public static final h:Lot5$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lot5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lot5$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lot5;->h:Lot5$a;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/util/List<",
            "+",
            "Llo8;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;-><init>(Li44;Ljava/util/List;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lot5;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;)V

    return-void
.end method
