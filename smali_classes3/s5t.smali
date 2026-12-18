.class public final Ls5t;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lo5t;

.field public static final b:Lo5t;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-class v0, Lcom/google/protobuf/MapFieldSchemaFull;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5t;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Ls5t;->a:Lo5t;

    new-instance v0, Lo5t;

    invoke-direct {v0}, Lo5t;-><init>()V

    sput-object v0, Ls5t;->b:Lo5t;

    return-void
.end method

.method public static a()Lo5t;
    .locals 1

    sget-object v0, Ls5t;->a:Lo5t;

    return-object v0
.end method

.method public static b()Lo5t;
    .locals 1

    sget-object v0, Ls5t;->b:Lo5t;

    return-object v0
.end method
