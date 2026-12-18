.class public synthetic Lcom/kuaishou/krn/nsr/KrnNsrManager$2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/nsr/KrnNsrManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$facebook$react$views$nsr$NsrType:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/facebook/react/views/nsr/NsrType;->values()[Lcom/facebook/react/views/nsr/NsrType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/kuaishou/krn/nsr/KrnNsrManager$2;->$SwitchMap$com$facebook$react$views$nsr$NsrType:[I

    :try_start_0
    sget-object v1, Lcom/facebook/react/views/nsr/NsrType;->NSR_TYPE_UI:Lcom/facebook/react/views/nsr/NsrType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/kuaishou/krn/nsr/KrnNsrManager$2;->$SwitchMap$com$facebook$react$views$nsr$NsrType:[I

    sget-object v1, Lcom/facebook/react/views/nsr/NsrType;->NSR_TYPE_TEMPLATE:Lcom/facebook/react/views/nsr/NsrType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
