.class public final Lcom/kwai/videoeditor/music/view/i$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/music/view/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/music/view/i$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/music/view/i$a;[F)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/i$a;->b([F)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b([F)Z
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    aget v0, p1, v1

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x2

    aget p1, p1, v4

    const/high16 v4, 0x435c0000    # 220.0f

    cmpg-float v4, v0, v4

    if-ltz v4, :cond_1

    const/high16 v4, 0x43870000    # 270.0f

    cmpl-float v0, v0, v4

    if-lez v0, :cond_4

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-eqz v0, :cond_4

    const v0, 0x3f19999a    # 0.6f

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_3

    const v0, 0x3f7ae148    # 0.98f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    return v1
.end method
