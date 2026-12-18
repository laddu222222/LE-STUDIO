.class public final Lcom/kwai/videoeditor/batchtext/OrderedNestedScrollView$getScrollOrder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/OrderedNestedScrollView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/kwai/videoeditor/batchtext/OrderedNestedScrollView;",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/batchtext/OrderedNestedScrollView$Order;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/batchtext/OrderedNestedScrollView$getScrollOrder$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/batchtext/OrderedNestedScrollView$getScrollOrder$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/batchtext/OrderedNestedScrollView$getScrollOrder$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/batchtext/OrderedNestedScrollView$getScrollOrder$1;->INSTANCE:Lcom/kwai/videoeditor/batchtext/OrderedNestedScrollView$getScrollOrder$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/batchtext/OrderedNestedScrollView;Landroid/view/View;II)Lcom/kwai/videoeditor/batchtext/OrderedNestedScrollView$Order;
    .locals 0

    const-string p3, "<unused var>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/batchtext/OrderedNestedScrollView$Order;->After:Lcom/kwai/videoeditor/batchtext/OrderedNestedScrollView$Order;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/batchtext/OrderedNestedScrollView;

    check-cast p2, Landroid/view/View;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/batchtext/OrderedNestedScrollView$getScrollOrder$1;->invoke(Lcom/kwai/videoeditor/batchtext/OrderedNestedScrollView;Landroid/view/View;II)Lcom/kwai/videoeditor/batchtext/OrderedNestedScrollView$Order;

    move-result-object p1

    return-object p1
.end method
