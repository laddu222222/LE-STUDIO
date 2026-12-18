.class public final enum La/a/a/a/b/e/c$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/a/a/a/b/e/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La/a/a/a/b/e/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:La/a/a/a/b/e/c$a;

.field public static final enum c:La/a/a/a/b/e/c$a;

.field public static final enum d:La/a/a/a/b/e/c$a;

.field public static final synthetic e:[La/a/a/a/b/e/c$a;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, La/a/a/a/b/e/c$a;

    const-string v1, "RATIO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, La/a/a/a/b/e/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, La/a/a/a/b/e/c$a;->b:La/a/a/a/b/e/c$a;

    new-instance v1, La/a/a/a/b/e/c$a;

    const-string v3, "FULL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, La/a/a/a/b/e/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, La/a/a/a/b/e/c$a;->c:La/a/a/a/b/e/c$a;

    new-instance v3, La/a/a/a/b/e/c$a;

    const-string v5, "IGNORE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, La/a/a/a/b/e/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v3, La/a/a/a/b/e/c$a;->d:La/a/a/a/b/e/c$a;

    const/4 v5, 0x3

    new-array v5, v5, [La/a/a/a/b/e/c$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, La/a/a/a/b/e/c$a;->e:[La/a/a/a/b/e/c$a;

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

    iput p3, p0, La/a/a/a/b/e/c$a;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/a/a/a/b/e/c$a;
    .locals 1

    const-class v0, La/a/a/a/b/e/c$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/a/a/a/b/e/c$a;

    return-object p0
.end method

.method public static values()[La/a/a/a/b/e/c$a;
    .locals 1

    sget-object v0, La/a/a/a/b/e/c$a;->e:[La/a/a/a/b/e/c$a;

    invoke-virtual {v0}, [La/a/a/a/b/e/c$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/a/a/a/b/e/c$a;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, La/a/a/a/b/e/c$a;->a:I

    return v0
.end method
