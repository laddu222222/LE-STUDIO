.class public final enum Lcom/kwai/video/editorsdk2/WesterosWrapper$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/WesterosWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/editorsdk2/WesterosWrapper$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

.field public static final enum b:Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

.field public static final enum c:Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

.field public static final enum d:Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

.field public static final synthetic f:[Lcom/kwai/video/editorsdk2/WesterosWrapper$b;


# instance fields
.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    const-string v1, "DEFAULT_STATUS"

    const/4 v2, 0x0

    const/4 v3, -0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;->a:Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    new-instance v1, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    const-string v3, "YTECH_UNABLE"

    const/4 v4, 0x1

    const/4 v5, -0x1

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;->b:Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    new-instance v3, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    const-string v5, "HAVE_POLITIC"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v2}, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;->c:Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    new-instance v5, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    const-string v7, "COMMON_PEPOPLE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v6}, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;->d:Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;->f:[Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;->e:I

    return-void
.end method

.method public static a(I)Lcom/kwai/video/editorsdk2/WesterosWrapper$b;
    .locals 5

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;->values()[Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;->e:I

    if-ne p0, v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;->a:Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/WesterosWrapper$b;
    .locals 1

    const-class v0, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/editorsdk2/WesterosWrapper$b;
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;->f:[Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    invoke-virtual {v0}, [Lcom/kwai/video/editorsdk2/WesterosWrapper$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;->e:I

    return v0
.end method
