.class public Lcom/kuaishou/krn/utils/LayoutCacheManager$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/utils/LayoutCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final sAsyncLayoutInflater:Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;

    sget-object v1, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/kuaishou/krn/utils/LayoutCacheManager$Holder;->sAsyncLayoutInflater:Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
