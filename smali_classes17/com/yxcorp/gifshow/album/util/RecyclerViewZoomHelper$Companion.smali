.class public final Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;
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

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getColumnCountChangeFlow()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;->access$getColumnCountChangeFlow$cp()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final getCustomColumnCount(I)I
    .locals 0

    return p1
.end method

.method public final getMmkv()Lcom/tencent/mmkv/MMKV;
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;->access$getMmkv$delegate$cp()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final updateCustomColumnCount(I)V
    .locals 8

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$Companion;->getMmkv()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "ALBUM_CUSTOM_COLUMN_COUNT"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v2, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v3

    new-instance v5, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$Companion$updateCustomColumnCount$1;

    const/4 v0, 0x0

    invoke-direct {v5, p1, v0}, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$Companion$updateCustomColumnCount$1;-><init>(ILg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
