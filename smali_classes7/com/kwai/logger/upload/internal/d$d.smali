.class public Lcom/kwai/logger/upload/internal/d$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/ParameterizedType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/logger/upload/internal/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:[Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lcom/kwai/logger/upload/internal/d;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/logger/upload/internal/d$d;->a:Ljava/lang/Class;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p3, p1, [Ljava/lang/reflect/Type;

    :goto_0
    iput-object p3, p0, Lcom/kwai/logger/upload/internal/d$d;->b:[Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public getActualTypeArguments()[Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Lcom/kwai/logger/upload/internal/d$d;->b:[Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public getOwnerType()Ljava/lang/reflect/Type;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRawType()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Lcom/kwai/logger/upload/internal/d$d;->a:Ljava/lang/Class;

    return-object v0
.end method
