.class public final enum Lcom/xingin/xhssharesdk/a/k$h;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xingin/xhssharesdk/a/k$h;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xingin/xhssharesdk/a/k$h;

.field public static final enum b:Lcom/xingin/xhssharesdk/a/k$h;

.field public static final enum c:Lcom/xingin/xhssharesdk/a/k$h;

.field public static final enum d:Lcom/xingin/xhssharesdk/a/k$h;

.field public static final enum e:Lcom/xingin/xhssharesdk/a/k$h;

.field public static final enum f:Lcom/xingin/xhssharesdk/a/k$h;

.field public static final enum g:Lcom/xingin/xhssharesdk/a/k$h;

.field public static final enum h:Lcom/xingin/xhssharesdk/a/k$h;

.field public static final synthetic i:[Lcom/xingin/xhssharesdk/a/k$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/xingin/xhssharesdk/a/k$h;

    const/4 v1, 0x0

    const-string v2, "IS_INITIALIZED"

    invoke-direct {v0, v1, v2}, Lcom/xingin/xhssharesdk/a/k$h;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/xingin/xhssharesdk/a/k$h;->a:Lcom/xingin/xhssharesdk/a/k$h;

    new-instance v2, Lcom/xingin/xhssharesdk/a/k$h;

    const/4 v3, 0x1

    const-string v4, "VISIT"

    invoke-direct {v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$h;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/xingin/xhssharesdk/a/k$h;->b:Lcom/xingin/xhssharesdk/a/k$h;

    new-instance v4, Lcom/xingin/xhssharesdk/a/k$h;

    const/4 v5, 0x2

    const-string v6, "MERGE_FROM_STREAM"

    invoke-direct {v4, v5, v6}, Lcom/xingin/xhssharesdk/a/k$h;-><init>(ILjava/lang/String;)V

    sput-object v4, Lcom/xingin/xhssharesdk/a/k$h;->c:Lcom/xingin/xhssharesdk/a/k$h;

    new-instance v6, Lcom/xingin/xhssharesdk/a/k$h;

    const/4 v7, 0x3

    const-string v8, "MAKE_IMMUTABLE"

    invoke-direct {v6, v7, v8}, Lcom/xingin/xhssharesdk/a/k$h;-><init>(ILjava/lang/String;)V

    sput-object v6, Lcom/xingin/xhssharesdk/a/k$h;->d:Lcom/xingin/xhssharesdk/a/k$h;

    new-instance v8, Lcom/xingin/xhssharesdk/a/k$h;

    const/4 v9, 0x4

    const-string v10, "NEW_MUTABLE_INSTANCE"

    invoke-direct {v8, v9, v10}, Lcom/xingin/xhssharesdk/a/k$h;-><init>(ILjava/lang/String;)V

    sput-object v8, Lcom/xingin/xhssharesdk/a/k$h;->e:Lcom/xingin/xhssharesdk/a/k$h;

    new-instance v10, Lcom/xingin/xhssharesdk/a/k$h;

    const/4 v11, 0x5

    const-string v12, "NEW_BUILDER"

    invoke-direct {v10, v11, v12}, Lcom/xingin/xhssharesdk/a/k$h;-><init>(ILjava/lang/String;)V

    sput-object v10, Lcom/xingin/xhssharesdk/a/k$h;->f:Lcom/xingin/xhssharesdk/a/k$h;

    new-instance v12, Lcom/xingin/xhssharesdk/a/k$h;

    const/4 v13, 0x6

    const-string v14, "GET_DEFAULT_INSTANCE"

    invoke-direct {v12, v13, v14}, Lcom/xingin/xhssharesdk/a/k$h;-><init>(ILjava/lang/String;)V

    sput-object v12, Lcom/xingin/xhssharesdk/a/k$h;->g:Lcom/xingin/xhssharesdk/a/k$h;

    new-instance v14, Lcom/xingin/xhssharesdk/a/k$h;

    const/4 v15, 0x7

    const-string v13, "GET_PARSER"

    invoke-direct {v14, v15, v13}, Lcom/xingin/xhssharesdk/a/k$h;-><init>(ILjava/lang/String;)V

    sput-object v14, Lcom/xingin/xhssharesdk/a/k$h;->h:Lcom/xingin/xhssharesdk/a/k$h;

    const/16 v13, 0x8

    new-array v13, v13, [Lcom/xingin/xhssharesdk/a/k$h;

    aput-object v0, v13, v1

    aput-object v2, v13, v3

    aput-object v4, v13, v5

    aput-object v6, v13, v7

    aput-object v8, v13, v9

    aput-object v10, v13, v11

    const/4 v0, 0x6

    aput-object v12, v13, v0

    aput-object v14, v13, v15

    sput-object v13, Lcom/xingin/xhssharesdk/a/k$h;->i:[Lcom/xingin/xhssharesdk/a/k$h;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xingin/xhssharesdk/a/k$h;
    .locals 1

    const-class v0, Lcom/xingin/xhssharesdk/a/k$h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xingin/xhssharesdk/a/k$h;

    return-object p0
.end method

.method public static values()[Lcom/xingin/xhssharesdk/a/k$h;
    .locals 1

    sget-object v0, Lcom/xingin/xhssharesdk/a/k$h;->i:[Lcom/xingin/xhssharesdk/a/k$h;

    invoke-virtual {v0}, [Lcom/xingin/xhssharesdk/a/k$h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xingin/xhssharesdk/a/k$h;

    return-object v0
.end method
