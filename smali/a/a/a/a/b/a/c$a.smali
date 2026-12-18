.class public final enum La/a/a/a/b/a/c$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/a/a/a/b/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La/a/a/a/b/a/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:La/a/a/a/b/a/c$a;

.field public static final enum c:La/a/a/a/b/a/c$a;

.field public static final synthetic d:[La/a/a/a/b/a/c$a;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, La/a/a/a/b/a/c$a;

    const-string v1, "OFFLINE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, La/a/a/a/b/a/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, La/a/a/a/b/a/c$a;->b:La/a/a/a/b/a/c$a;

    new-instance v1, La/a/a/a/b/a/c$a;

    const-string v4, "ONLINE"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, La/a/a/a/b/a/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, La/a/a/a/b/a/c$a;->c:La/a/a/a/b/a/c$a;

    new-array v4, v5, [La/a/a/a/b/a/c$a;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    sput-object v4, La/a/a/a/b/a/c$a;->d:[La/a/a/a/b/a/c$a;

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

    iput p3, p0, La/a/a/a/b/a/c$a;->a:I

    return-void
.end method

.method public static a(I)La/a/a/a/b/a/c$a;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, La/a/a/a/b/a/c$a;->b:La/a/a/a/b/a/c$a;

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    sget-object p0, La/a/a/a/b/a/c$a;->c:La/a/a/a/b/a/c$a;

    return-object p0

    :cond_1
    sget-object p0, La/a/a/a/b/a/c$a;->c:La/a/a/a/b/a/c$a;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)La/a/a/a/b/a/c$a;
    .locals 1

    const-class v0, La/a/a/a/b/a/c$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/a/a/a/b/a/c$a;

    return-object p0
.end method

.method public static values()[La/a/a/a/b/a/c$a;
    .locals 1

    sget-object v0, La/a/a/a/b/a/c$a;->d:[La/a/a/a/b/a/c$a;

    invoke-virtual {v0}, [La/a/a/a/b/a/c$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/a/a/a/b/a/c$a;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, La/a/a/a/b/a/c$a;->a:I

    return v0
.end method
