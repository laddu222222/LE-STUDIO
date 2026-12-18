.class public final enum La/a/a/a/b/d/a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La/a/a/a/b/d/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:La/a/a/a/b/d/a;

.field public static final enum c:La/a/a/a/b/d/a;

.field public static final synthetic d:[La/a/a/a/b/d/a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, La/a/a/a/b/d/a;

    const-string v1, "POST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, La/a/a/a/b/d/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, La/a/a/a/b/d/a;->b:La/a/a/a/b/d/a;

    new-instance v1, La/a/a/a/b/d/a;

    const-string v3, "GET"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v3}, La/a/a/a/b/d/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, La/a/a/a/b/d/a;->c:La/a/a/a/b/d/a;

    const/4 v3, 0x2

    new-array v3, v3, [La/a/a/a/b/d/a;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, La/a/a/a/b/d/a;->d:[La/a/a/a/b/d/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, La/a/a/a/b/d/a;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/a/a/a/b/d/a;
    .locals 1

    const-class v0, La/a/a/a/b/d/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/a/a/a/b/d/a;

    return-object p0
.end method

.method public static values()[La/a/a/a/b/d/a;
    .locals 1

    sget-object v0, La/a/a/a/b/d/a;->d:[La/a/a/a/b/d/a;

    invoke-virtual {v0}, [La/a/a/a/b/d/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/a/a/a/b/d/a;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/d/a;->a:Ljava/lang/String;

    return-object v0
.end method
