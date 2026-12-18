.class public final Lbh9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbh9$b;
    }
.end annotation


# static fields
.field public static volatile b:Lbh9;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:Lugi;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lugi;)V
    .locals 0
    .param p1    # Lugi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh9;->a:Lugi;

    return-void
.end method

.method public synthetic constructor <init>(Lugi;Lbh9$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lbh9;-><init>(Lugi;)V

    return-void
.end method

.method public static synthetic a()Lbh9;
    .locals 1

    sget-object v0, Lbh9;->b:Lbh9;

    return-object v0
.end method

.method public static synthetic b(Lbh9;)Lbh9;
    .locals 0

    sput-object p0, Lbh9;->b:Lbh9;

    return-object p0
.end method

.method public static c()Lbh9;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lbh9;->b:Lbh9;

    if-eqz v0, :cond_0

    sget-object v0, Lbh9;->b:Lbh9;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Should init first."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public d(Ljig;)Lcom/phantomvk/identifier/impl/b;
    .locals 2
    .param p1    # Ljig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/phantomvk/identifier/impl/b;

    iget-object v1, p0, Lbh9;->a:Lugi;

    invoke-direct {v0, v1, p1}, Lcom/phantomvk/identifier/impl/b;-><init>(Lugi;Ljig;)V

    return-object v0
.end method
