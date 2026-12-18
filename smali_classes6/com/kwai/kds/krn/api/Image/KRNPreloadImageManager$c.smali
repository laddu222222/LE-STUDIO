.class public Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;-><init>(Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager$1;)V

    sput-object v0, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager$c;->a:Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;
    .locals 1

    sget-object v0, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager$c;->a:Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;

    return-object v0
.end method
