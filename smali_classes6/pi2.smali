.class public final synthetic Lpi2;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/kop/bundle/database/BundleSource;->values()[Lcom/kwai/kop/bundle/database/BundleSource;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lpi2;->a:[I

    sget-object v1, Lcom/kwai/kop/bundle/database/BundleSource;->PRESET:Lcom/kwai/kop/bundle/database/BundleSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/kop/bundle/database/BundleSource;->REMOTE:Lcom/kwai/kop/bundle/database/BundleSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    return-void
.end method
