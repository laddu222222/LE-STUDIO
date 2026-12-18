.class public Lcom/kuaishou/common/encryption/QrUuidUtil$SkipJackHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/common/encryption/QrUuidUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SkipJackHolder"
.end annotation


# static fields
.field public static final QR_CODE_INSTANCE:Lcom/kuaishou/common/encryption/SkipJack;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/kuaishou/common/encryption/SkipJack;->of([I)Lcom/kuaishou/common/encryption/SkipJack;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/common/encryption/QrUuidUtil$SkipJackHolder;->QR_CODE_INSTANCE:Lcom/kuaishou/common/encryption/SkipJack;

    return-void

    :array_0
    .array-data 4
        0x8
        0x7
        0x0
        0x8
        0x2
        0x8
        0x3
        0x5
        0x6
        0x9
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kuaishou/common/encryption/SkipJack;
    .locals 1

    sget-object v0, Lcom/kuaishou/common/encryption/QrUuidUtil$SkipJackHolder;->QR_CODE_INSTANCE:Lcom/kuaishou/common/encryption/SkipJack;

    return-object v0
.end method
