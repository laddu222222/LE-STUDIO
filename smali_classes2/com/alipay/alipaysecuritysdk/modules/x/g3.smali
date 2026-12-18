.class public final Lcom/alipay/alipaysecuritysdk/modules/x/g3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "Lcom/alipay/alipaysecuritysdk/modules/x/m3;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/alipay/alipaysecuritysdk/modules/x/m3;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final c:[I

.field public final d:[Lcom/alipay/alipaysecuritysdk/modules/x/m3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TE;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/g3$a;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/g3$a;-><init>()V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/g3;->a:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TE;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g3;->b:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/alipay/alipaysecuritysdk/modules/x/m3;

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g3;->d:[Lcom/alipay/alipaysecuritysdk/modules/x/m3;

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/g3;->a:Ljava/util/Comparator;

    invoke-static {p1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v0, p1

    const/4 v1, 0x0

    aget-object v2, p1, v1

    invoke-interface {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/m3;->a()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    add-int/lit8 v2, v0, -0x1

    aget-object p1, p1, v2

    invoke-interface {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/m3;->a()I

    move-result p1

    if-ne p1, v0, :cond_0

    iput-boolean v3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g3;->e:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g3;->c:[I

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g3;->e:Z

    new-array p1, v0, [I

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g3;->c:[I

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g3;->c:[I

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g3;->d:[Lcom/alipay/alipaysecuritysdk/modules/x/m3;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/m3;->a()I

    move-result v2

    aput v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
