.class public final enum Lcom/kjmp/framework/kjbox/j/g$d;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kjmp/framework/kjbox/j/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kjmp/framework/kjbox/j/g$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/kjmp/framework/kjbox/j/g$d;

.field public static final enum b:Lcom/kjmp/framework/kjbox/j/g$d;

.field public static final enum c:Lcom/kjmp/framework/kjbox/j/g$d;

.field public static final enum d:Lcom/kjmp/framework/kjbox/j/g$d;

.field public static final enum e:Lcom/kjmp/framework/kjbox/j/g$d;

.field public static final enum f:Lcom/kjmp/framework/kjbox/j/g$d;

.field public static final enum g:Lcom/kjmp/framework/kjbox/j/g$d;

.field public static final enum h:Lcom/kjmp/framework/kjbox/j/g$d;

.field public static final synthetic i:[Lcom/kjmp/framework/kjbox/j/g$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kjmp/framework/kjbox/j/g$d;

    const-string v1, "VBYTE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kjmp/framework/kjbox/j/g$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kjmp/framework/kjbox/j/g$d;->a:Lcom/kjmp/framework/kjbox/j/g$d;

    new-instance v1, Lcom/kjmp/framework/kjbox/j/g$d;

    const-string v3, "VCHAR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kjmp/framework/kjbox/j/g$d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kjmp/framework/kjbox/j/g$d;->b:Lcom/kjmp/framework/kjbox/j/g$d;

    new-instance v3, Lcom/kjmp/framework/kjbox/j/g$d;

    const-string v5, "VSHORT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kjmp/framework/kjbox/j/g$d;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kjmp/framework/kjbox/j/g$d;->c:Lcom/kjmp/framework/kjbox/j/g$d;

    new-instance v5, Lcom/kjmp/framework/kjbox/j/g$d;

    const-string v7, "VBOOL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kjmp/framework/kjbox/j/g$d;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kjmp/framework/kjbox/j/g$d;->d:Lcom/kjmp/framework/kjbox/j/g$d;

    new-instance v7, Lcom/kjmp/framework/kjbox/j/g$d;

    const-string v9, "VINT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kjmp/framework/kjbox/j/g$d;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kjmp/framework/kjbox/j/g$d;->e:Lcom/kjmp/framework/kjbox/j/g$d;

    new-instance v9, Lcom/kjmp/framework/kjbox/j/g$d;

    const-string v11, "VLONG"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kjmp/framework/kjbox/j/g$d;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kjmp/framework/kjbox/j/g$d;->f:Lcom/kjmp/framework/kjbox/j/g$d;

    new-instance v11, Lcom/kjmp/framework/kjbox/j/g$d;

    const-string v13, "VFLOAT"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/kjmp/framework/kjbox/j/g$d;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/kjmp/framework/kjbox/j/g$d;->g:Lcom/kjmp/framework/kjbox/j/g$d;

    new-instance v13, Lcom/kjmp/framework/kjbox/j/g$d;

    const-string v15, "VDOUBLE"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/kjmp/framework/kjbox/j/g$d;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/kjmp/framework/kjbox/j/g$d;->h:Lcom/kjmp/framework/kjbox/j/g$d;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/kjmp/framework/kjbox/j/g$d;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lcom/kjmp/framework/kjbox/j/g$d;->i:[Lcom/kjmp/framework/kjbox/j/g$d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/g$d;
    .locals 1

    const-class v0, Lcom/kjmp/framework/kjbox/j/g$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kjmp/framework/kjbox/j/g$d;

    return-object p0
.end method

.method public static values()[Lcom/kjmp/framework/kjbox/j/g$d;
    .locals 1

    sget-object v0, Lcom/kjmp/framework/kjbox/j/g$d;->i:[Lcom/kjmp/framework/kjbox/j/g$d;

    invoke-virtual {v0}, [Lcom/kjmp/framework/kjbox/j/g$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kjmp/framework/kjbox/j/g$d;

    return-object v0
.end method
