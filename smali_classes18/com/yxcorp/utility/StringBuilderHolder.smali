.class public Lcom/yxcorp/utility/StringBuilderHolder;
.super Ljava/lang/Object;


# static fields
.field public static globalStringBuilder:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public initSize:I

.field public stringBuilder:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/utility/StringBuilderHolder$1;

    invoke-direct {v0}, Lcom/yxcorp/utility/StringBuilderHolder$1;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/StringBuilderHolder;->globalStringBuilder:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x200

    invoke-direct {p0, v0}, Lcom/yxcorp/utility/StringBuilderHolder;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yxcorp/utility/StringBuilderHolder$2;

    invoke-direct {v0, p0}, Lcom/yxcorp/utility/StringBuilderHolder$2;-><init>(Lcom/yxcorp/utility/StringBuilderHolder;)V

    iput-object v0, p0, Lcom/yxcorp/utility/StringBuilderHolder;->stringBuilder:Ljava/lang/ThreadLocal;

    iput p1, p0, Lcom/yxcorp/utility/StringBuilderHolder;->initSize:I

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/utility/StringBuilderHolder;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/utility/StringBuilderHolder;->initSize:I

    return p0
.end method

.method public static getGlobal()Ljava/lang/StringBuilder;
    .locals 2

    sget-object v0, Lcom/yxcorp/utility/StringBuilderHolder;->globalStringBuilder:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/StringBuilder;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/utility/StringBuilderHolder;->stringBuilder:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    return-object v0
.end method
