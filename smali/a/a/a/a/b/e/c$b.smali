.class public final enum La/a/a/a/b/e/c$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/a/a/a/b/e/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La/a/a/a/b/e/c$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:La/a/a/a/b/e/c$b;

.field public static final enum d:La/a/a/a/b/e/c$b;

.field public static final enum e:La/a/a/a/b/e/c$b;

.field public static final enum f:La/a/a/a/b/e/c$b;

.field public static final enum g:La/a/a/a/b/e/c$b;

.field public static final enum h:La/a/a/a/b/e/c$b;

.field public static final synthetic i:[La/a/a/a/b/e/c$b;


# instance fields
.field public final a:I

.field public final b:La/a/a/a/b/e/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, La/a/a/a/b/e/c$b;

    sget-object v1, La/a/a/a/b/e/c$a;->c:La/a/a/a/b/e/c$a;

    const-string v2, "KSG_INITFAILURE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, La/a/a/a/b/e/c$b;-><init>(Ljava/lang/String;IILa/a/a/a/b/e/c$a;)V

    sput-object v0, La/a/a/a/b/e/c$b;->c:La/a/a/a/b/e/c$b;

    new-instance v2, La/a/a/a/b/e/c$b;

    const-string v4, "KSG_INITSUCCESS"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v5}, La/a/a/a/b/e/c$b;-><init>(Ljava/lang/String;II)V

    sput-object v2, La/a/a/a/b/e/c$b;->d:La/a/a/a/b/e/c$b;

    new-instance v4, La/a/a/a/b/e/c$b;

    sget-object v6, La/a/a/a/b/e/c$a;->b:La/a/a/a/b/e/c$a;

    const-string v7, "KSG_PREFWATCH"

    const/4 v8, 0x2

    invoke-direct {v4, v7, v8, v8, v6}, La/a/a/a/b/e/c$b;-><init>(Ljava/lang/String;IILa/a/a/a/b/e/c$a;)V

    sput-object v4, La/a/a/a/b/e/c$b;->e:La/a/a/a/b/e/c$b;

    new-instance v6, La/a/a/a/b/e/c$b;

    const-string v7, "KSG_EXCEPTION"

    const/4 v9, 0x3

    invoke-direct {v6, v7, v9, v9, v1}, La/a/a/a/b/e/c$b;-><init>(Ljava/lang/String;IILa/a/a/a/b/e/c$a;)V

    sput-object v6, La/a/a/a/b/e/c$b;->f:La/a/a/a/b/e/c$b;

    new-instance v7, La/a/a/a/b/e/c$b;

    const-string v10, "KSG_LOADSOFAIL"

    const/4 v11, 0x4

    invoke-direct {v7, v10, v11, v11, v1}, La/a/a/a/b/e/c$b;-><init>(Ljava/lang/String;IILa/a/a/a/b/e/c$a;)V

    sput-object v7, La/a/a/a/b/e/c$b;->g:La/a/a/a/b/e/c$b;

    new-instance v10, La/a/a/a/b/e/c$b;

    const-string v12, "KSG_LITE"

    const/4 v13, 0x5

    invoke-direct {v10, v12, v13, v13, v1}, La/a/a/a/b/e/c$b;-><init>(Ljava/lang/String;IILa/a/a/a/b/e/c$a;)V

    sput-object v10, La/a/a/a/b/e/c$b;->h:La/a/a/a/b/e/c$b;

    const/4 v1, 0x6

    new-array v1, v1, [La/a/a/a/b/e/c$b;

    aput-object v0, v1, v3

    aput-object v2, v1, v5

    aput-object v4, v1, v8

    aput-object v6, v1, v9

    aput-object v7, v1, v11

    aput-object v10, v1, v13

    sput-object v1, La/a/a/a/b/e/c$b;->i:[La/a/a/a/b/e/c$b;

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

    iput p3, p0, La/a/a/a/b/e/c$b;->a:I

    sget-object p1, La/a/a/a/b/e/c$a;->d:La/a/a/a/b/e/c$a;

    iput-object p1, p0, La/a/a/a/b/e/c$b;->b:La/a/a/a/b/e/c$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILa/a/a/a/b/e/c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "La/a/a/a/b/e/c$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, La/a/a/a/b/e/c$b;->a:I

    iput-object p4, p0, La/a/a/a/b/e/c$b;->b:La/a/a/a/b/e/c$a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/a/a/a/b/e/c$b;
    .locals 1

    const-class v0, La/a/a/a/b/e/c$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/a/a/a/b/e/c$b;

    return-object p0
.end method

.method public static values()[La/a/a/a/b/e/c$b;
    .locals 1

    sget-object v0, La/a/a/a/b/e/c$b;->i:[La/a/a/a/b/e/c$b;

    invoke-virtual {v0}, [La/a/a/a/b/e/c$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/a/a/a/b/e/c$b;

    return-object v0
.end method


# virtual methods
.method public a()La/a/a/a/b/e/c$a;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/e/c$b;->b:La/a/a/a/b/e/c$a;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, La/a/a/a/b/e/c$b;->a:I

    return v0
.end method
