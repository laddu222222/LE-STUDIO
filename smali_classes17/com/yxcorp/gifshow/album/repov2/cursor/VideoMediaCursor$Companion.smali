.class public final Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getColumnIndex(Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getColumns(Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;)[Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;->getColumns()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getColumnIndex(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;->getColumns()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->K0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final getColumns()[Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;->getSupportOrientation()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->access$getSVideoColumns$cp()[Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->access$getSVideoColumnsWithoutOrientation$cp()[Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final getSupportOrientation()Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->access$getSupportOrientation$cp()Z

    move-result v0

    return v0
.end method

.method public final setSupportOrientation(Z)V
    .locals 0

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->access$setSupportOrientation$cp(Z)V

    return-void
.end method
