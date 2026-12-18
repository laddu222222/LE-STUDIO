.class public final synthetic Lcom/yxcorp/gifshow/album/widget/preview/a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/BiFunction;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/album/widget/preview/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/widget/preview/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/widget/preview/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/widget/preview/a;->a:Lcom/yxcorp/gifshow/album/widget/preview/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/utility/Dimension;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->d(Lcom/yxcorp/utility/Dimension;Ljava/lang/Integer;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
