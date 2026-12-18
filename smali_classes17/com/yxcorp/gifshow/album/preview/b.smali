.class public final synthetic Lcom/yxcorp/gifshow/album/preview/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/album/preview/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/preview/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/preview/b;->a:Lcom/yxcorp/gifshow/album/preview/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    check-cast p2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->E(Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;)I

    move-result p1

    return p1
.end method
