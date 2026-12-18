.class public final Lcom/kwai/operationview/view/SubtitleOperationView$buildHorizontalWrapBtn$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/SubtitleOperationView;->o0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Triple<",
        "+",
        "Landroid/graphics/PointF;",
        "+",
        "Ljava/lang/Float;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Triple<",
        "+",
        "Landroid/graphics/PointF;",
        "+",
        "Ljava/lang/Float;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubtitleOperationView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubtitleOperationView.kt\ncom/kwai/operationview/view/SubtitleOperationView$buildHorizontalWrapBtn$1$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,489:1\n1#2:490\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $container:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/SubtitleOperationView$buildHorizontalWrapBtn$1$3;->$container:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/SubtitleOperationView$buildHorizontalWrapBtn$1$3;->invoke(Lkotlin/Triple;)Lkotlin/Triple;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Triple;)Lkotlin/Triple;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "+",
            "Landroid/graphics/PointF;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lkotlin/Triple<",
            "Landroid/graphics/PointF;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "pair"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView$buildHorizontalWrapBtn$1$3;->$container:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRotation()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Lc18;->a(F)F

    move-result v0

    invoke-static {v1, v0}, Lc18;->c(Landroid/graphics/PointF;F)V

    return-object p1
.end method
